# King's Field — Night Shift · 国王草地·夜班

A first-person, low-poly horror game set in a real children's playground in London. It runs in the browser.
一个基于伦敦真实儿童游乐场的网页第一人称低多边形恐怖游戏。

You are the night guard at King's Field playground in Hampton Wick (Church Grove, KT1, 51.4117 −0.3130). Watch six CCTV cameras and report everyday objects that are no longer the way they were, but you only get three report forms a night. Then walk home and find what followed you. After the third night, the world turns into black-and-white pixels, and the loop begins.

你是汉普顿威克国王草地游乐场的夜班保安。你要盯着 6 个监控摄像头，上报那些变得不对劲的日常物件，但每晚只有 3 张上报单。下班回家后，你会发现有东西跟着你回来了。第三夜之后，世界变成黑白像素，循环开始。

## Play / 游玩

- **Online / 在线：** open the GitHub Pages link of this repository. / 打开本仓库的 GitHub Pages 链接。
- **Locally on Windows / 本地（Windows）：** double-click `play.bat`. It starts a small local server and opens the game. / 双击 `play.bat`，会启动本地小服务器并打开游戏。
- Opening `index.html` directly also works, but browsers then block the hand-drawn textures on 3D objects. / 直接双击 `index.html` 也能玩，但浏览器会拦截 3D 物体上的手绘贴图。

Desktop browser (Chrome, Edge or Firefox), mouse and keyboard, headphones recommended. English first; switch to 中文 at the top right.
需要桌面浏览器（Chrome / Edge / Firefox）和键鼠，建议戴耳机。默认英文，右上角可切换中文。

## Controls / 操作

| | |
| --- | --- |
| CCTV / 监控 | `1`–`6` or click the map to switch cameras · `R` report · `F` skip time / 切换摄像头、上报、快进 |
| Home & pixel level / 家与像素关卡 | Click to look around · `WASD` move · `E` something's off / sleep · `F` pick up / 点击锁定视角、移动、检查/睡觉、拿起 |
| Holding an item / 拿着物件 | Mouse to turn it any way · wheel to zoom · `F` hold in hand · `Q` or right-click put it back / 鼠标任意转动、滚轮缩放、拿在手上、放回 |
| Developer tools / 开发者工具 | `F2` (or `` ` ``), or add `?dev` to the address: auto play-through, gentle mode, jump to any stage / 自动试玩、温和模式、跳转任意阶段 |

## How it's made / 制作

- One HTML file, plain WebGL2 and the Web Audio API. No engine, no build step, no Flash, no external assets.
  单个 HTML 文件，原生 WebGL2 和 Web Audio，不依赖引擎，无需构建，不用 Flash，没有外部素材。
- The low-poly models, fog, lighting, shadows and all the sound (trains, foxes, planes, traffic) are generated in code.
  低多边形模型、雾、灯光、阴影和所有声音（火车、狐狸、飞机、车流）都由代码生成。
- The hand-drawn art in `art/` (title, handbook, CCTV map, incident form, scare face, the child's drawings, the figure, cat and tree cutouts) is original and drawn by the author.
  `art/` 里的手绘画（标题、手册、监控地图、上报表、惊吓脸、儿童画、人影、猫和树的纸片）均为作者原创手绘。
- Any PNG placed in `art/` under a slot name replaces the built-in version.
  在 `art/` 里放入同名 PNG，就会替换游戏内置的版本。
  Slots / 素材位: `title handbook map form scare notice notice_b cafe drawing drawing_b window window_b clock photo photo_back parkmap parkmap_b badge badge_back note_1 note_2 note_back sprite_figure sprite_cat sprite_tree tex_brick tex_roof tex_grass tex_rubber tex_path tex_concrete tex_wall tex_wood tex_tile tex_carpet tex_brush px_ground px_path px_sign_0 px_sign_1 px_sign_2 px_sign_3`

The location is real, and the events are fiction. / 地点真实，故事虚构。
