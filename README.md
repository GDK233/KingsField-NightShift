# King's Field — Night Shift

**[▶ Play in your browser](https://gdk233.github.io/KingsField-NightShift/)** · [中文说明](#中文说明)

A first-person, low-poly horror game set in a real children's playground in London.

You are the night guard at King's Field playground in Hampton Wick, London. From midnight to 6 a.m. you watch six CCTV cameras for everyday things that are no longer the way they were. You only have three report forms a night. Whatever you don't report follows you home.

## How it plays

1. **Night shift.** Switch between six cameras. When something has moved, vanished, appeared, changed or starts moving by itself, click it and file a report. Three false reports and your shift ends badly.
2. **Home.** Walk around your flat, find what is wrong, and pick things up to turn them over in your hands. Then go to sleep.
3. **After the third night,** the world turns black-and-white, and the loop begins.

A run takes about 20–30 minutes. Use a desktop browser with mouse and keyboard. Headphones are recommended.

## Controls

| Where | Keys |
| --- | --- |
| CCTV | `1`–`6` or click the map to switch cameras · `R` report · `F` skip time |
| Home / pixel level | Click to look around · `WASD` move · `E` inspect / sleep · `F` pick up |
| Holding an item | Move the mouse to turn it · wheel to zoom · `Q` or right-click to put it back |
| Developer tools | `F2` or add [`?dev`](https://gdk233.github.io/KingsField-NightShift/?dev) to the address: auto play-through, gentle mode, jump to any stage |

## Run it locally

Download the repository, then double-click `play.bat` (Windows). It starts a small local server and opens the game. Opening `index.html` directly also works, but the browser will then block the hand-drawn textures on 3D objects.

## How it's made

- One HTML file using WebGL2 and the Web Audio API. There is no engine, no build step and no external libraries.
- The low-poly models, fog, lighting, shadows and every sound (trains, foxes, planes, traffic) are generated in code.
- All the hand-drawn art in `art/` is original.
- The location is real. The events are fiction.

<details>
<summary>Replacing the art</summary>

Put a PNG in `art/` named after a slot, and it replaces the built-in version:

`title` `handbook` `map` `form` `scare` `notice` `notice_b` `cafe` `drawing` `drawing_b` `window` `window_b` `clock` `photo` `photo_back` `parkmap` `parkmap_b` `badge` `badge_back` `note_1` `note_2` `note_back` `sprite_figure` `sprite_cat` `sprite_tree` `tex_brick` `tex_roof` `tex_grass` `tex_rubber` `tex_path` `tex_concrete` `tex_wall` `tex_wood` `tex_tile` `tex_carpet` `tex_brush` `px_ground` `px_path` `px_sign_0`–`px_sign_3`

</details>

---

## 中文说明

**[▶ 在浏览器中游玩](https://gdk233.github.io/KingsField-NightShift/)**

一款以伦敦真实儿童游乐场为舞台的第一人称低多边形恐怖游戏。

你是汉普顿威克国王草地游乐场的夜班保安。从午夜到早上 6 点，你要通过 6 个监控摄像头，找出那些"和原来不一样"的日常物件。每晚只有 3 张上报单，没上报的东西会跟你回家。

**流程**

1. **值夜班：** 切换摄像头。发现物件被移动、消失、新出现、改变或自己在动时，点击它并上报。错报 3 次，这一夜就会以不好的方式结束。
2. **回家：** 在公寓里走动，找出不对劲的地方；也可以把小物件拿起来翻转查看。然后上床睡觉。
3. **第三夜之后：** 世界变成黑白像素，循环开始。

一轮大约 20–30 分钟。需要桌面浏览器和键鼠，建议戴耳机。右上角可以切换中文。

**操作**

- 监控：`1`–`6` 或点击地图切换摄像头 · `R` 上报 · `F` 快进
- 家 / 像素关卡：点击锁定视角 · `WASD` 移动 · `E` 检查 / 睡觉 · `F` 拿起
- 拿着物件：移动鼠标转动 · 滚轮缩放 · `Q` 或右键放回
- 开发者工具：按 `F2`，或在网址后加 `?dev`，可以自动试玩、开温和模式、跳转到任意阶段

**本地运行：** 下载仓库后双击 `play.bat`（Windows）。

**制作：** 单个 HTML 文件，使用 WebGL2 和 Web Audio，不依赖任何引擎或外部库。模型、灯光、雾和所有声音都由代码生成；`art/` 中的手绘画均为原创。地点真实，故事虚构。
