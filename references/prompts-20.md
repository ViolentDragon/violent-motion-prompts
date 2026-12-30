# 20 条动效提示词清单（通用模板版）

> 改写自公开清单的动效分类与术语，品牌/文案为占位符。来源：Chloe Makes Design《20 個動態效果的名字》https://chloe.hobbyland-group.com/article/20-motion-design-effects ；用户分享抖音「利奥手搓AI」同题视频（原文未逐字核对）。
> 用法：替换内容后整句使用；循环展示接「1.5秒无缝循环」，真实 UI 接「150–400ms、prefers-reduced-motion 降级」。

## 一、转场（换画面）
1. **穿越缩放 Zoom through**（开场）：用 zoom through 做开场：镜头冲进画面里一个亮点/窗口，穿过去就是下一场景，再往里冲无缝循环。【品牌】【素材图A/B】
2. **液态转场 Liquid transition**（切产品）：用 liquid transition 切换两款产品：液体从底部涌上来淹过画面，就换成下一款。【产品A配色】→【产品B配色】
3. **遮罩转场 Mask transition**（作品集开场）：用 mask transition：下一张图从慢慢变大的【拱门/圆形】形状里打开，【N】张轮流。【主题】【底色】
4. **形状转场 Shape transition**（盖加载）：用 shape transition 盖住加载：几条彩色斜条带扫过画面，扫过去换成下一页。【配色三色】

## 二、入场（让东西出場）
5. **弹跳进场 Pop-in**（通知）：用 pop-in 做新消息通知：【N】条消息泡泡和未读数字一个接一个弹进来。【文案】【底色】
6. **数字跳动 Count-up**（秀数据）：用 count-up 做数据展示：数字从 0 快速跑到【目标值】停住，下方配说明句。【配色】
7. **动态文字 Kinetic typography**（大标题）：用 kinetic typography 做大标题：字一个个翻转、旋转组成「【标语】」。【底色/字色】
8. **打字机 Typewriter**（AI 回复）：用 typewriter 做聊天回复：问题【…】，回复逐字打出「【…】」。【底色】

## 三、互动反馈（点了有回应）
9. **形状变形 Shape morph**（图标切换）：用 shape morph 做图标切换：播放三角形平滑变成暂停双杠，再变回来。【底色/按钮色】
10. **放射爆发 Burst**（点赞）：用 burst 做点赞反馈：点爱心，线条和小圆点往外喷，计数 +1。【卡片内容】
11. **卡片翻转 Flip**（正反面信息）：用 flip 做卡片：像翻牌翻到背面，正面【品牌】、背面【集点/详情】，rotateY+backface-visibility。
12. **液态融合 Liquid motion**（Hover）：用 liquid motion 做按钮 hover：几颗水滴拉长、黏连又分开，聚成按钮「【文案】」，SVG feGaussianBlur+feColorMatrix 做黏连。
13. **过冲回弹 Overshoot**（切换不死板）：用 overshoot 做【月缴/年缴】切换：滑块冲过头一点再弹回，数值同步跳变。【配色】

## 四、氛围（背景/景深/个性/质感）
14. **粒子 Particles**（主视觉背景）：用 particles 做背景：「【两字】」炸成上千光点散开，再聚回字。【夜空底色】
15. **视差 Parallax**（假 3D 景深）：用 parallax：【4】层剪纸图层，近层动得快、远层慢。【标题】【图层素材】
16. **故障 Glitch**（个性品牌）：用 glitch 做标题：「【标语】」错位、红蓝分色、闪一下恢复。⚠️加 reduced-motion 降级。
17. **扫光 Light sweep**（高级感）：用 light sweep：一道光从左到右扫过【黑色金属卡】表面。【底色】

## 五、速度、路线与重量
18. **动态残影 Motion trail**（速度感）：用 motion trail：【主体】从左飞到右，身后拖一串渐淡残影，标语「【…】」。【底色】
19. **线条描绘 Line draw**（图表/路线）：用 line draw：【路线/曲线】像现场画一样长出来，旁边数字跟随出现。【线色】
20. **冲击震动 Impact shake**（促销加重）：用 impact shake：「【限时文案】」大字砸下来，整个画面震一下。⚠️加 reduced-motion 降级。


## 六、补充词汇（2026-12-30 巡查增补）
> 动效术语参考 animations.dev/vocabulary https://animations.dev/vocabulary ，以下为自有改写模板，不复制原文。
21. **依次入场 Stagger**（列表/卡片墙）：用 stagger 让【N】张卡片依次入场，每张比上一张晚 40–60ms，单张 fade-up 16px、500ms ease-out，只播一次。【底色/卡片内容】
22. **共享元素转场 Shared element transition**（列表进详情）：用 shared element transition：点【缩略图】后它不消失，而是放大移动成详情页的【头图】，其余内容随后淡入，返回时原路缩回。【列表/详情文案】
23. **源头感知弹出 Origin-aware**（菜单/气泡）：用 origin-aware 做【菜单】弹出：从触发按钮的位置长出来（transform-origin 对准按钮），scale 0.95→1 + fade，200ms ease-out，关闭 150ms。【按钮文案/菜单项】
24. **橡皮筋回弹 Rubber-banding**（拖拽边界）：用 rubber-banding 做【抽屉/列表】拖拽：拖过边界后阻力越来越大、跟手距离打折，松手弹簧回弹到位。【内容】
25. **方向感知转场 Direction-aware transition**（多步流程）：用 direction-aware transition 做【向导】切步：下一步内容从右进、左出，返回时方向反过来，让人知道自己在往哪走。【步骤文案】
26. **骨架屏微光 Skeleton shimmer**（加载占位）：用 skeleton shimmer 做加载占位：灰块形状与最终【卡片】布局一致，一道微光缓慢扫过，数据到了整块淡入替换，不跳版。【布局】
27. **无缝跑马灯 Marquee**（Logo/标签墙）：用 marquee 做【Logo 墙】：双份内容无缝横滚，左右边缘渐隐，悬停暂停方便点击。【素材】
28. **文字逐字变形 Text morph**（数值/状态变化）：用 text morph 做【状态文案】切换：旧字逐字翻走、新字逐字翻入，数字用等宽字体防抖动。【旧文案】→【新文案】

## 通用技术要求（接在每句后）
独立 HTML 文件，CSS/JS 内嵌，填满视窗不滚动；requestAnimationFrame 驱动；只用本地字体/图片，不连外部网址；做完自检几个时间点画面再交付。真实产品 UI 时改为：微交互 150–240ms、入场 450–700ms、cubic-bezier(0.16,1,0.3,1)、同屏一个主角。
