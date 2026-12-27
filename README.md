# AI 小说创作技能

> 长篇短篇、拆书、去 AI 味、完本签约过审，一条龙

作者：[inspiration-smuggler](https://github.com/inspiration-smuggler)

一个融合技能（Skill）：把长篇写作、短篇与中长篇写作、拆书数据库、小说去 AI 味、通用去 AI 味与改稿、番茄完本交付六套在真实生产中打磨的方法，合并成一份 `SKILL.md`，共用一套底层纪律（文件是唯一事实源、作者拍板优先、新增标注不冒充、锁定锚点不动、只借机制不抄原文、先诊断后动手等）。可整套连着用，也可只取当前需要的模块。

## 能干什么

- **开书与生产**：扫榜选平台、拆对标、文件化设定、五步大纲拆卷拆章、伏笔台账、逐章生产；短篇靠情绪弧 + 三翻四震，中长篇用三级大纲控体量，支持断点续写。
- **拆书建资产**：拆解逻辑先定版、七张表技法数据库（Markdown/CSV/SQLite 模板齐备）、写作场景触发调用——拆一次书，建一份可复用资产，不重新拆。
- **去 AI 味**：量化分级定力度、三遍法 + Gate A–G 定点处理、情节连续性台账与六轴自查、对话声纹卡 + 遮名测试、情绪双向校准、五维评分验收；通用文本另有自有三维体检（节奏/句法/篇章九项打分）与体检单-复测流程。
- **完本过审**：写前合同锁纲、四件状态台账、七条逻辑链连贯审、按番茄官方驳回类别做过审预检并出风险报告，风险清零才提交。

## 模块表

| 模块 | 内容 |
|---|---|
| 一 · 长篇小说创作 | 扫榜、选平台、拆对标、文件化设定、大纲拆卷、逐章细纲与生产、分卷自查 |
| 二 · 短篇与中长篇 | 体量判断、情绪弧、三翻四震、题材公式、七步协作、断点续写 |
| 三 · 拆书数据库三层法 | 逻辑层定规则、数据库层存资产、触发层管调用；含分批抽样与版权边界 |
| 四 · 小说去 AI 味 | 量化分级、三遍法、Gate A–G、连续性台账、声纹卡与遮名测试、五维评分 |
| 五 · 通用去 AI 味与改稿 | 诊断定浓度、保护作者声音、三维体检九项打分、体检单-确认-最小改写-复测 |
| 六 · 番茄完本交付与过审 | 锁纲防跑偏、七条逻辑链连贯审、过审预检与风险报告、完本提交清单 |

配套模板与检查表在 [`references/`](references/)：番茄过审检查表、状态台账模板、拆书数据库模板（Markdown / 7 个 CSV / SQLite）与最小闭环示例。

## 安装方法

1. 克隆本仓库：`git clone https://github.com/inspiration-smuggler/ai-novel-writing-skills.git`
2. 把整个仓库目录复制到你的 Agent 技能目录即可（核心是根目录的 `SKILL.md`，`references/` 随附）；
3. 没有 Agent 的，把 `SKILL.md` 全文发给任意大模型（Muse / 豆包 / Gemini 等）并说明任务，同样生效；用到模板时再附上 `references/` 里对应文件。

## 许可

本仓库采用 [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/deed.zh-hans)（知识共享 署名-非商业性使用 4.0 国际）许可，全文见 [LICENSE](LICENSE)。

- **可以**：下载、学习、个人使用；二次修改后署名分享（须注明作者 inspiration-smuggler 及原仓库链接，并说明所做修改）。
- **不可以商用**：不得将本仓库内容用于商业目的，包括但不限于付费上架、打包售卖、作为商业产品/服务的组成部分或为其引流获利。商用须事先取得作者书面授权。
- 个别方法论源自公开项目再原创重写，文内已标注来源与授权边界，请保留标注。

Licensed under [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). You may download, study, use it for personal purposes, and share adaptations with attribution. **Commercial use is prohibited** — including paid listing, resale, or use in commercial products/services — without prior written permission from the author.

### 附加条款 / Additional Terms

以下条款是对 CC BY-NC 4.0 许可的补充说明，用于明确「非商业性使用」的范围与署名方式；如与许可正文有冲突，以许可正文为准。

1. **商用定义从宽**：任何直接或间接以营利为目的的使用均属商用、为本许可所禁止，包括但不限于：付费上架技能市场、打包或拆分售卖、作为付费产品/课程/服务的一部分、通过 SaaS 或托管服务调用、企业或组织内部用于商业项目、以及免费分发但靠广告/带货/返佣等方式引流变现。
2. **禁止换皮**：改名、翻译、改写、摘取部分内容后再分发，仍受本许可约束，不得以此绕过非商业限制。
3. **署名要求**：分享或改编须保留作者名 inspiration-smuggler 与原仓库链接 https://github.com/inspiration-smuggler/ai-novel-writing-skills ，标明所做改动，且不得暗示作者为其背书。
4. **权利保留**：作者保留全部权利，可自行商用本仓库内容并另行授权他人；本许可不授予任何商标权。
5. **商用授权**：商用须事先取得作者书面授权，请通过本仓库的 GitHub Issue 联系。
6. **违规终止**：违反本许可或上述条款，许可自动终止。
7. **免责**：本仓库内容按现状提供，不作任何明示或默示担保。

The following terms supplement the CC BY-NC 4.0 license by clarifying the scope of "NonCommercial" use and the manner of attribution; in case of conflict, the license text prevails.

1. **Broad definition of commercial use**: Any use directly or indirectly for commercial advantage or monetary compensation is prohibited, including but not limited to: paid listing on skill marketplaces, selling the work in whole or in part, incorporating it into paid products/courses/services, invoking it via SaaS or hosted services, internal use by a company or organization for commercial projects, and free distribution monetized through advertising, affiliate sales, or commissions.
2. **No circumvention by rebranding**: Renaming, translating, rewriting, or excerpting parts of the work for redistribution remains subject to this license and may not be used to evade the NonCommercial restriction.
3. **Attribution**: Sharing or adapting must credit the author inspiration-smuggler with a link to https://github.com/inspiration-smuggler/ai-novel-writing-skills , indicate changes made, and must not imply endorsement by the author.
4. **Rights reserved**: The author reserves all rights, including commercial use and separate licensing; no trademark rights are granted.
5. **Commercial licensing**: Commercial use requires prior written permission from the author; contact via a GitHub Issue in this repository.
6. **Termination**: Violation of the license or these terms automatically terminates your rights.
7. **Disclaimer**: The work is provided "as is", without warranty of any kind.

## 更新日志

- **2026-12-27**：许可变更 MIT → CC BY-NC 4.0（可下载使用、署名分享，禁止商用，商用须作者书面授权）。
- **v1.1.0（2026-12-27）**：模块五去 AI 味诊断层重写为自有「三维体检」体系（节奏/句法/篇章九项打分、三窗取样、总分分档、误伤防护、体检单流程），替代旧版量化指标层；同步更新模块四/五交叉引用与授权说明。功能不降级，诊断口径更可复现。
- v1.0.0：六模块融合首版公开。
