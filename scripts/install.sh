#!/bin/bash
set -e

SKILL_NAME="resume-evaluation"
TARGET_DIR="$HOME/.cursor/skills/$SKILL_NAME"

echo "📦 正在安装简历评估 Skill..."

if [ -d "$TARGET_DIR" ]; then
    echo "⚠️  已存在相同 Skill，正在覆盖安装..."
    rm -rf "$TARGET_DIR"
fi

mkdir -p "$TARGET_DIR"
cp -r ".cursor/skills/$SKILL_NAME/SKILL.md" "$TARGET_DIR/"

echo "✅ 安装完成！Skill 路径：$TARGET_DIR"
echo ""
echo "使用方法："
echo "  1. 打开 Cursor，在聊天窗口输入 /resume-evaluation"
echo "  2. 粘贴候选人简历文本"
echo "  3. 等待结构化评估报告生成"
