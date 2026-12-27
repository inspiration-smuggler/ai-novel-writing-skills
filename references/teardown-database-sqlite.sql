-- 拆书数据库三层法 v1.0 SQLite 模板
-- 用法: sqlite3 teardown.db < teardown-database-sqlite.sql
PRAGMA foreign_keys = ON;

CREATE TABLE books (
  book_id TEXT PRIMARY KEY, title TEXT, author TEXT, genre TEXT, platform TEXT,
  total_words INTEGER, total_chapters INTEGER, teardown_range TEXT,
  logic_version TEXT, structure_summary TEXT, teardown_date TEXT, note TEXT
);
CREATE TABLE chapters (
  chapter_id TEXT PRIMARY KEY, book_id TEXT REFERENCES books(book_id),
  chapter_no INTEGER, chapter_title TEXT, word_count INTEGER, main_emotion TEXT,
  rhythm TEXT, dialogue_ratio REAL, is_climax INTEGER DEFAULT 0, end_hook_type TEXT, note TEXT
);
CREATE TABLE pleasures (
  pleasure_id TEXT PRIMARY KEY, book_id TEXT REFERENCES books(book_id),
  chapter_no INTEGER, pleasure_type TEXT, setup_words INTEGER, payoff TEXT,
  peak INTEGER CHECK(peak BETWEEN 1 AND 5), mechanism TEXT, tags TEXT, quality TEXT CHECK(quality IN ('A','B','C'))
);
CREATE TABLE hooks (
  hook_id TEXT PRIMARY KEY, book_id TEXT REFERENCES books(book_id),
  chapter_no INTEGER, position TEXT, hook_type TEXT, mechanism TEXT,
  transition TEXT, tags TEXT, quality TEXT CHECK(quality IN ('A','B','C'))
);
CREATE TABLE characters (
  character_id TEXT PRIMARY KEY, book_id TEXT REFERENCES books(book_id),
  name TEXT, role TEXT, traits TEXT, debut TEXT, arc_nodes TEXT,
  signature_action TEXT, quality TEXT CHECK(quality IN ('A','B','C'))
);
CREATE TABLE foreshadows (
  foreshadow_id TEXT PRIMARY KEY, book_id TEXT REFERENCES books(book_id),
  plant_chapter INTEGER, payoff_chapter INTEGER, gap_chapters INTEGER,
  f_type TEXT, payoff_way TEXT, mechanism TEXT, quality TEXT CHECK(quality IN ('A','B','C'))
);
CREATE TABLE techniques (
  technique_id TEXT PRIMARY KEY, name TEXT, scene TEXT, mechanism TEXT,
  evidence TEXT, evidence_count INTEGER DEFAULT 1, tags TEXT,
  quality TEXT CHECK(quality IN ('A','B','C')), logic_version TEXT
);

-- 触发调用示例查询
-- 章末钩（A/B级，危机型）:
-- SELECT * FROM hooks WHERE position='章末' AND hook_type='危机' AND quality IN ('A','B') LIMIT 3;
-- 卡文时调爽点（按铺垫短优先）:
-- SELECT * FROM pleasures WHERE quality='A' ORDER BY setup_words ASC LIMIT 3;
-- 伏笔间隔分布:
-- SELECT gap_chapters, COUNT(*) FROM foreshadows GROUP BY gap_chapters ORDER BY gap_chapters;
