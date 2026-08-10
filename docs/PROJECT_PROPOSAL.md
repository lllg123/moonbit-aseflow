# moonbit-aseflow 项目申报书

## 项目概述

moonbit-aseflow 是面向 MoonBit 游戏与交互应用生态的像素动画资产流水线工具。项目聚焦 Aseprite 导出的 JSON 精灵表数据，将帧矩形、帧标签、九宫格切片、碰撞盒、动画片段、图集布局计划和状态机描述统一整理成 MoonBit 可测试、可复用、可扩展的结构化资产包，帮助开发者把美术资源稳定接入 MoonBit 游戏或工具链。

## 目标用户与价值

目标用户包括使用 MoonBit 构建小游戏、可视化应用、像素风 UI 工具和教学 Demo 的开发者。当前 MoonBit 生态中偏底层语言与通用库较多，围绕游戏美术资产处理的成熟工具仍不多。moonbit-aseflow 的价值在于补齐“美术导出到运行时数据”的中间层：一方面降低开发者手写解析和状态表的重复劳动，另一方面用 MoonBit 类型、测试和 CI 保证资源数据在提交阶段即可被校验。

## 核心功能范围

项目已实现 Aseprite array-style 与 object-style JSON 解析归一化、frameTags 到动画 clip 的转换、确定性的行式图集布局计划、slice 多关键帧与九宫格数据提取、按命名约定附加碰撞盒、动画状态机导出、资源诊断、严格图集约束和可重复基准报告，以及一个可运行的 CLI 预览入口。后续可扩展 PNG 图集输出、stdin/file CLI、Godot/Phaser/MoonBit runtime 预设等后端。

## MoonBit 适配性

MoonBit 的静态类型、JSON 派生、跨后端检查和轻量测试机制适合描述资源流水线中的稳定数据契约。本项目将公开 API、生成接口文件、README 文档测试和 CI 串在一起，使资产格式既能被工具链消费，也便于生态开发者审阅、复用和二次扩展。

## 开发计划与验收方式

仓库采用公开开发，保持 10 次以上有效提交、Apache-2.0 许可证、README、来源说明、接口文件和 CI。验收以 `moon check --target all --deny-warn`、`moon test --target wasm/wasm-gc/js`、`moon fmt --check`、`moon info`、`moon run cmd/main` 为准。最终交付包含 GitHub 与 GitLink 公开仓库、可读文档、可运行示例、测试覆盖和后续路线图。
