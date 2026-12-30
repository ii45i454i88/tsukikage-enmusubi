# -*- coding: utf-8 -*-
# 月影缘结 · 网页版（GitHub Pages）
# 在线试玩：https://ii45i454i88.github.io/tsukikage-enmusubi/

**🌐 点开即玩：[https://ii45i454i88.github.io/tsukikage-enmusubi/](https://ii45i454i88.github.io/tsukikage-enmusubi/)**

**🇨🇳 国内镜像（花生壳文件托管，国内线路）：[https://gicp.fun/s/r3z8t5/](https://gicp.fun/s/r3z8t5/)** —— 镜像当前为 V4.2.7 网页版构建，最新 V4.3.1 以 GitHub Pages 为准。

本仓库只存放 GitHub Pages 静态站点文件，推送到 `main` 后 Pages 自动重新发布。当前线上版本：**V4.3.1**。

| 目录 / 文件 | 说明 |
|---|---|
| `index.html` | 网页外壳：加载 WebGL 画布、挂载网页端语音面板 |
| `Build/` | Unity WebGL 构建（`Build_WebGL_431.*`，Brotli 压缩 + JS 解压兜底） |
| `TemplateData/` | Unity WebGL 模板样式与图标 |
| `tts/` | 网页端 TTS 语音面板：`tts-main.js`、`tts-ui.css`、`edge_voices.json`（edge-tts 全声线表）、`edge/`（浏览器端 edge-tts） |
| `.nojekyll` | 关闭 Jekyll 处理，按原样发布静态文件 |

**玩法说明**

- 打开链接即自动加载（首次约 60 MB，之后浏览器缓存），电脑 Chrome / Edge 或手机浏览器均可。
- 游戏内「设置」可切换声线（Windows 预渲染三声线 / edge-tts 309 条声线 / 云端 API）、调节语音音量。
- 「设置 → 存档管理」支持**导出存档 / 导入存档**，网页版与 Android 版存档互通。

**相关链接**

- 完整工程归档（源码 + 资源 + 攻略 + 截图 + 各版本安装包）：https://github.com/ii45i454i88/tsukikage-enmusubi-full
- 全剧情攻略：https://github.com/ii45i454i88/tsukikage-enmusubi-full/blob/main/docs/%E6%94%BB%E7%95%A5/V4.1.1.2-%E5%85%A8%E5%89%A7%E6%83%85%E6%94%BB%E7%95%A5.md
- Windows / Android / Web 安装包下载：https://github.com/ii45i454i88/tsukikage-enmusubi-full/releases