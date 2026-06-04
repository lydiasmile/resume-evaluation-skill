# 简历评估 Skill

一个标准化的简历评估 Agent Skill，适用于 Cursor IDE。帮你快速拆解候选人简历、识别亮点与风险、生成结构化评估报告。

---

## 功能特性

- **基础信息拆解**：自动提取姓名、性别、年龄等关键信息
- **教育背景等级评定**：国内院校（985/211/双一流等）与海外院校（QS排名）标准化评定
- **工作履历梳理**：时间倒序整理，识别空窗期、创业经历、断层情况
- **核心亮点识别**：核心技能、行业经验、项目成果、个人特质四大维度
- **风险点标注**：学历、能力、稳定性、真实性四维度风险提示
- **面试追问建议**：针对模糊点、优势点、风险点自动生成面试问题
- **专业名词释义**：跨行业名词、技术术语、认证资质等通俗解读

## 安装方法

### 方式一：手动安装（推荐）

1. 克隆本仓库到本地：
```bash
git clone https://github.com/YOUR_USERNAME/resume-evaluation-skill.git
```

2. 将 `.cursor/skills/resume-evaluation` 文件夹复制到你 Cursor 项目的 `.cursor/skills/` 目录：
```bash
cp -r resume-evaluation-skill/.cursor/skills/resume-evaluation /你的项目路径/.cursor/skills/
```

### 方式二：个人全局安装

```bash
# 安装后所有 Cursor 项目都可以使用
cp -r resume-evaluation-skill/.cursor/skills/resume-evaluation ~/.cursor/skills/resume-evaluation
```

### 方式三：一键脚本

```bash
curl -fsSL https://raw.githubusercontent.com/YOUR_USERNAME/resume-evaluation-skill/main/scripts/install.sh | bash
```

## 使用方法

### 触发方式

在 Cursor 中打开聊天窗口，通过以下方式触发：

1. **直接输入**：`/resume-evaluation`
2. **关键词触发**：说"简历评估"、"评估这份简历"、"帮我评估简历"
3. **提供简历**：粘贴简历文本，或上传简历文档链接

### 输出格式

Skill 会严格按照以下七个模块生成结构化评估报告：

```
一、基础信息拆解
二、教育背景等级评定
三、工作履历结构化梳理
四、核心亮点识别
五、风险点标注
六、面试专项追问建议
七、专业名词释义
```

### 使用场景

- ✅ 面试前快速了解候选人
- ✅ HR 简历筛选阶段
- ✅ 人才盘点与评估
- ✅ 招聘团队标准化简历分析

## 评估示例

```markdown
# 简历评估报告

## 一、基础信息拆解
| 字段 | 内容 |
|------|------|
| 姓名 | 张三 |
| 性别 | 男 |
| 出生年月 | 1995-03（根据本科毕业时间推算） |
| 年龄 | 31岁 |

## 二、教育背景等级评定
- 本科：XX大学（211）- 计算机科学与技术
- 硕士：XX大学（985）- 软件工程

## 三、工作履历结构化梳理
| 任职公司 | 岗位名称 | 工作时长 | 备注 |
|----------|----------|----------|------|
| A公司 | 高级产品经理 | 2年3个月 | - |
| B公司 | 产品经理 | 1年8个月 | - |

## 四、核心亮点识别
- 核心技能与专长：...
- 行业相关经历：...
- 项目与成果亮点：...
- 个人特质亮点：...

## 五、风险点标注
- 稳定性风险：存在6个月职场空窗期（2023.06-2023.12）

## 六、面试专项追问建议
1. 请详细说明2023年中期的空窗期间你在做什么？
2. ...

## 七、专业名词释义
- OKR：Objectives and Key Results，目标与关键结果管理法
- ...
```

## 项目结构

```
resume-evaluation-skill/
├── README.md                     # 项目说明
├── .cursor/
│   └── skills/
│       └── resume-evaluation/
│           └── SKILL.md          # Skill 核心文件
└── scripts/
    └── install.sh                # 一键安装脚本
```

## 贡献指南

欢迎提交 Issue 或 Pull Request 来改进这个 Skill：

- 报告评估逻辑中的问题
- 建议新的评估维度
- 优化输出格式和可读性
- 补充更多专业名词释义

## 许可证

MIT License - 详见 [LICENSE](LICENSE) 文件

## 作者

这个 Skill 基于多年招聘和面试实践经验开发，适用于所有行业和岗位的简历评估场景。
