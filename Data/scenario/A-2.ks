*start|A-2
@dia
@history output="true"
;隐藏对话框
@hidemes
;切黑屏
@backlay
@image layer="stage" page="back" storage="black" visible="true"
@freeimage layer="0" page="back"
@freeimage layer="1" page="back"
@trans method="crossfade" time="500"
@wt
;转场场景音效
@backlay
@image layer="stage" page="back" storage="a1_tsubasa_fly" visible="true"
@trans method="crossfade" time="500"
@wt
@playse storage="transition_1"
@ws canskip=true
;标题语音切黑屏
@playse storage="title_title-sizine_add_jp"
@backlay
@image layer="stage" page="back" storage="black" visible="true"
@trans method="crossfade" time="500"
@wt
;显示对话框
@showmes
@ws canskip=true
@fadeinbgm storage="normal" time="1200"
;;;
@playse storage="door_open_zhiya"
@r
推开吱呀作响的老旧木门，熟悉的景象映入眼帘： [w]
@backlay
@image layer="stage" page="back" storage="activity_room" visible="true"
@freeimage layer="0" page="back"
@trans method="crossfade" time="500"
@wt
@r
眼前的是一间十分狭小的教室，之前似乎被用作什么化学实验准备室。 [w]
@r
本就不充裕的空间被房间中间摆着的木质长桌侵占地所剩无几。 [w]
@r
再加上满地堆放的书籍，简直找不到多少下脚的地方。 [w]
@r
下午的阳光透过不算干净的窗户，在活动室老旧的木桌子上洒上金色。 [w]
@r
一旁摆满了不知名的老旧书籍的高大书架仿佛宇宙大爆炸时就在那里一样布满灰尘。 [w]
@r
说不上名字的奇怪仪器，翻了一半的古书胡乱得叠放在一起，弄得本就狭小的空间更加逼仄。 [w]
@stopse
@r
空气里浮动着细微的尘埃，带着旧纸张、灰尘和一丝若有若无的化学试剂的味道——这是独属于这个角落的气息。 [w]
@r
门上悬挂的简陋木牌上歪歪扭扭的写着几个小字： [w]
@r
——魔法研究部 [w]
@r
没错，这里就是我目前的归属。 [w]
@playse storage="chair_pullandsit_wooden_short"
@r
我无视坐在桌前的魔女，小心翼翼地绕过地板上堆放得横七竖八的杂物，拉开那把我专属的吱呀作响的椅子坐下。 [w]
@playse storage="rummage_schoolbag_short"
@r
我放下书包，拿出笔和教科书，准备开始写作业。 [w]
@r
在整个过程中，那位魔女仿佛把我当作空气一样无视了我的存在，埋头读着一本比字典还厚的大部头书籍，连头都没抬一下。 [w]
@r
我也已经习惯了这样的场景，没有说话，埋头开始写作业。 [w]
@r
在我的头上，曾经纯白，现已泛黄地如同傍晚六点的天空的空调机正呜咽着送出带有霉味的凉风。 [w]
@r
那声音活像一个八十岁的老头沙哑地咳着嗓子中永远咳不完的痰。 [w]
@r
做完了两道简单的题目，我倒在椅子靠背上，用手揉了揉眼睛，然后看向那依然在阅读的长发魔女。 [w]
@r
@stopse
@r
在我的头上，曾经纯白，现已泛黄地如同傍晚六点的天空的空调机正呜咽着送出带有霉味的凉风。 [w]
@r
那声音活像一个八十岁的老头沙哑地咳着嗓子中永远咳不完的痰。 [w]
@playse storage="chair_sit_wooden"
@r
做完了两道简单的题目，我倒在椅子靠背上，用手揉了揉眼睛，然后看向那依然在阅读的长发魔女。 [w]
@backlay
@image layer="stage" page="back" storage="a2_yukie_read" visible="true"
@trans method="crossfade" time="500"
@wt
@stopse
@r
——确切地说，是我的学姐，也是魔法研究部的部长，十文字雪绘。 [w]
@r
即使已经到了夏天，她还是披着一个雪白的羊毛披肩，未经打理的乌黑长发如瀑布一般随意地倾泻下来，在阳光下闪耀着绸缎般的光泽。 [w]
@r
她的五官秀丽而精致，皮肤因为长期足不出户变得十分白皙。 [w]
@r
一眼看上去，无论是谁都会承认她是个美女吧——当然，这是就她安静的时候而言。 [w]
@r
那双与外面的天空一样湛蓝的青色眸子狠狠地盯着眼前的书，那视线简直能在上面烧一个洞。 [w]
@r
但只有我知道，她是在极力控制着自己翻页的冲动。 [w]
@r
这个时候，还是最好不要打扰她了。 [w]
@backlay
@image layer="stage" page="back" storage="activity_room" visible="true"
@trans method="crossfade" time="500"
@wt
@主角
(罢了，继续写作业吧。) [w]
@se storage="chair_sit_wooden"
@r
我挺直了身子，继续与恼人的飞行器设计原理搏斗。 [w]
@se storage="write_pen_2_short"
@r
题目变得越来越难，我不得不掏出笔记来现学现做，好长时间才能做出来一道题。这使我感到烦闷。 [w]
@主角
(算了，回去写吧，车到山前必有路就是了。) [w]
@stopse
@se storage="push_overdesk_light"
@r
我把书和作业本推到边上，发出一声长长的、带着疲惫和无聊的叹息。 [w]
@r
对面的学姐似乎动了一下身子，但还是没有抬起头来。 [w]
@r
我仰头看向斑驳的天花板，思索着接下来的活动。 [w]
@stopse
@主角
(对了，包里好像还有本小说没看完呢。) [w]
@se storage="rummage_schoolbag"
@r
我打开放在一旁的背包，翻出一个文库本，是石黑一雄的《我辈孤雏》。 [w]
@r
抽开书签，我将视线聚焦在文库本细小的黑字上。 [w]
@stopse
@fadeoutbgm time=1200
@se storage="book_filp"
@r
窗外，天色渐晚，橙色的晚霞开始在天边浮现。 [w]
@backlay
@image layer="stage" page="back" storage="activity_room_dusk" visible="true"
@trans method="crossfade" time="500"
@wt
@ws canskip=true
@wb canskip=true
@fadeinbgm storage="park" time=1200
@r
暮色降临，夕阳的光线透过窗户，照亮了只有两个人的狭小活动室。 [w]
@r
室内只有翻书时书页摩擦的声音和空调的呜咽，窗外的蝉鸣显得如此嘈杂。 [w]
@r
夕阳将学姐的黑发镀上金色，空气中浮动着的霉味仿佛从未改变。 [w]
@r
在这里，时间仿佛都被凝固了，我在内心的深处祈祷这个瞬间永远都不要结束。 [w]
@主角
(要是能一直在这里待着的话，倒也未尝不是一个选择。) [w]
@r
我阅读着石黑一雄简洁却饱含深意的文字，陷入了沉思。 [w]
@r
终于，夕阳的最后一丝光辉寂寥地划过老旧的桌子，我合上文库本，心里充满惆怅。 [w]
@se storage="book_close_1_addsigh"
@主角
(这……算是好结局吗？) [w]
@r
班克斯找到了他的母亲，但是童年早已破碎，儿时的朋友也已经死去。 [w]
@r
该失去的早已失去，剩下的只有无法弥补的沟壑与孤寂。 [w]
@r
纵使在炮火纷飞中找到了真相，可真相在那时已经一文不值。 [w]
@r
他拥有我已经失去的执念，可如果执念的结果是这样的破灭的话，我倒觉得像这样用谎言来掩盖那已经褪色的梦更好一些。 [w]
@stopse
@fadeoutbgm time="1200"
@r
我摇摇头，驱散掉那些胡思乱想，伸了个懒腰。 [w]
@fadeinbgm storage="sizine" time="1200"
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_excited" visible="true"
@trans time="500" method="crossfade"
@wt
@r
这时，学姐终于从那个大部头中抬起头来，用蓝宝石般的双眼戏谑地看向我。 [w]
@vo storage="A-2_38ab4ea0_jp"
@十文字 雪绘
学弟，今天遇到什么好事了？看你情绪莫名高涨啊。 [w]
@主角
学姐哪里看出来我情绪高涨了？看来你的妄想症又加重了吗，真是太可悲了。 [w]
@se storage="knock_book_2"
@r
我冷淡地回击，手指轻敲文库本的封面。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_2_excited" visible="true"
@trans time="500" method="crossfade"
@wt
@stopse
@vo storage="A-2_0f432280_jp"
@十文字 雪绘
呵，妄想症？这叫敏锐的洞察力，学弟你还太嫩了。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_ee4e4400_jp"
@十文字 雪绘
脸上的微表情，坐姿的放松度，还有你翻书时比平时快了三秒的节奏……都在说你今天有点不一样。 [w]
@r
她身体微微前倾，手肘撑在桌子上，十指交叉托着下巴，饶有兴致地盯着我。 [w]
@主角
哦？这难道不是说明学姐的幻觉更加严重了吗？快去找家医院治治吧，我看校门对面那家就不错。 [w]
@r
我继续毫不留情地回击，这就是我们日常的相处方式。 [w]
@r
可是学姐还是不为所动，一副早已看穿了我的样子。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_fd5dcbe0_jp"
@十文字 雪绘
所以，今天肯定发生什么事了对吧。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_763f6b00_jp"
@十文字 雪绘
说吧，正好我也想听听，就当晚餐的开胃菜了。 [w]
@r
我在心里咒骂学姐魔鬼般的敏锐和她那双蓝色的眼睛，老天也真是恶趣味，偏偏给了她那双眼睛。 [w]
@r
犹豫了一下，我还是决定开口。毕竟，除了学姐，似乎也没有别人能听我说这些日常琐事了——虽然她总是能解读出奇怪的方向。 [w]
@主角
没什么特别的。就是今天上课时跟之前遇到过的同学说了几句话。 [w]
@r
我刻意说得很轻松。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_excited" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_54103940_jp"
@十文字 雪绘
哦？女同学吧，是不是还特别好看？ [w]
@主角
你的关注点怎么总是这么奇怪呢...好吧，就是那个夏目静音，行了吧。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_2_excited" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_2e245eb0_jp"
@十文字 雪绘
是你们系的全系第一，那个完美的美少女吗？不赖嘛学弟！ [w]
@vo storage="A-2_e88c7c90_jp"
@十文字 雪绘
快说说，怎么勾搭上她的。 [w]
@r
学姐身体前倾，眼中闪耀着对八卦的渴望。 [w]
@主角
没什么，就是她上课时来晚了坐在我旁边，然后她忘带书了我把书借给了她而已。 [w]
@r
我把上午在教室发生的事简单叙述了一遍：夏目静音忘记带书，借用了我的课本，以及后来教授提问时她小声提醒我的插曲。 [w]
@r
学姐听完，嘴角勾起一个玩味的弧度，眼睛闪烁着促狭的光。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_2_excited" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_c47fc5f0_jp"
@十文字 雪绘
这怎么能叫没什么呢？学弟，这可是你走桃花的预兆哦。 [w]
@主角
什么桃花啊，学姐你也知道吧，人家跟我根本不是一个世界的人。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_8f890f40_jp"
@十文字 雪绘
可你们之前不就认识吗？ [w]
@主角
那是开学典礼的时候她找不到地方我给她带了一次路，之后我们可就再也没说过话。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_2_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_8dce5c30_jp"
@十文字 雪绘
不不不，学弟，你还是太年轻了，这叫缘分懂吗？那民间故事里的许仙和白娘子不也是借伞相识的吗？ [w]
@r
学姐摇摇手指，故作高深地宣扬着她漏洞百出的理论。 [w]
@主角
人家许仙和白素贞是前世因缘，白素贞借伞就是个接近许仙的幌子，我哪有人家许仙的命？ [w]
@r
我叹了口气，后悔跟她说起这件事。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_excited" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_e964f4a0_jp"
@十文字 雪绘
学弟，现在放弃还为时尚早。这样，要不你把她拉到咱们社团里，我给你们助攻怎么样？ [w]
@主角
谁要进你这只有两个人的古怪社团啊！ [w]
@主角
还有，学姐你是知道我之前的事情还这么说的吗？ [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_2_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_723c4570_jp"
@十文字 雪绘
对不起，是我有点闹过头了。 [w]
@r
学姐倒是很干脆地认了错。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_3dfd27e0_jp"
@十文字 雪绘
可是啊，社团里唯一的后辈如一潭死水般的日常终于发生了点变化，对方还是那个完美美少女夏目静音，我兴奋也是难免的嘛。 [w]
@主角
你这么一说，我倒想起来了。今天她的一言一行，跟我平时听到的印象好像不大相符啊。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_2_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_50bd23c0_jp"
@十文字 雪绘
唉，远山君啊，不要擅自给别人贴标签啊，很无趣的。还是说，你真对她有意思？ [w]
@主角
没什么，就是单纯的一个感觉而已。 [w]
@主角
只是觉得……存在那样的人，实在是太不公平了。 [w]
@r
空气似乎凝滞了一瞬。学姐脸上的戏谑收敛了，她看着我，眼神里那点惯常的玩世不恭淡了下去，多了一丝了然。 [w]
@r
她知道我在和谁对比。 [w]
@r
她没有追问，也没有再调侃，只是轻轻“嗯”了一声，算是揭过了这个话题。 [w]
@r
她把目光重新投向活动室杂乱的空间，尤其是桌子旁那两个空着的椅子，像是自言自语般嘟囔起来。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_thinking" visible="true"
@pausebgm
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@r
空气似乎凝滞了一瞬。学姐脸上的戏谑收敛了，她看着我，眼神里那点惯常的玩世不恭淡了下去，多了一丝了然。 [w]
@r
她知道我在和谁对比。 [w]
@r
她没有追问，也没有再调侃，只是轻轻“嗯”了一声，算是揭过了这个话题。 [w]
@resumebgm
@r
她把目光重新投向活动室杂乱的空间，尤其是桌子旁那两个空着的椅子，像是自言自语般嘟囔起来。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_d6c42b90_jp"
@十文字 雪绘
感觉社团里就我跟学弟两个人，实在太冷清了啊……要不要再招几个新人呢？人多也热闹点。 [w]
@r
我环视了这个四处堆满发霉的古书和可疑仪器的活动室一周，忍不住吐槽： [w]
@主角
哪有新人会愿意来我们这种社团啊？学姐，你也不看看我们社团门口挂的牌子写的什么。 [w]
@r
学姐立刻坐直身体，双手捧着脸，眨着眼睛，装出一个天真无邪的疑惑表情来。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_1ba71a00_jp"
@十文字 雪绘
牌子？
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_excited" visible="true"
@wait time="300"
@trans time="200" method="crossfade"
@wt
@r
写的‘魔法研究社’啊！多棒的名字！一听就是一个充满想象力、探索精神和无限可能性的五星级社团吧！ [w]
@r
又开始耍宝了，这个笨蛋天才学姐。我忍住猛捶桌子的冲动，皮笑肉不笑地回应她。 [w]
@主角
不，学姐。在正常人耳朵里，这名字一听就知道是怪人聚集地和中二病晚期患者的老窝吧。 [w]
@r
学姐放下手，露出对我的审美感到遗憾的表情。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_thinking" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_b95914b0_jp"
@十文字 雪绘
哪有！我姑且觉得自己和学弟还是挺正常的啊。 [w]
@r
我看了看她手里那本封面用古英文写着“凯尔特通灵术详解教程”的古书，又看了看一旁的架子上学姐为了前两天的实验收集的一量杯鸡血，无奈地摇了摇头。 [w]
@主角
先不说我自己。学姐，就凭你这身行头和这些‘研究’，你是怎么好意思跟‘正常’这两个字搭上边的？ [w]
@se storage="sigh_male_1"
@r
接着，我叹了口气，道出了核心问题。 [w]
@stopse
@主角
再说了，我们这个社团能活到现在，跟‘魔法’有半毛钱关系吗？全靠‘副业’在撑着吧。 [w]
@r
所谓的“副业”，就是万事屋。 [w]
@r
事情的起因早已模糊，只记得某天不知是谁（也许是某个走投无路又听说了学姐“传说”的学生）敲开了这个活动室的门，提出了一个棘手的问题。 [w]
@r
令人大跌眼镜的是，学姐居然三下五除二就给解决了，而且解决方式往往……不走寻常路。 [w]
@r
消息不胫而走，渐渐地，“魔法研究社能解决麻烦事”的名声就在小范围内传开了。 [w]
@r
从帮忙找丢失的宠物猫（据说学姐用了某种“寻踪术”），到调解复杂的宿舍纠纷（过程不明，但结果双方都服气），学姐都大放异彩。 [w]
@r
而最重要的要数我们的“成名”一战——解决了校足球队因首发位置分配不均引发的严重内讧。 [w]
@r
那次，学姐不知用了什么方法（当事人事后都讳莫如深），竟然让那几个势同水火的主力队员握手言和，拧成一股绳，最终一路高歌猛进，为学校捧回了阔别多年的全国大赛奖杯。 [w]
@r
也正是因为这份“特殊贡献”，团委才对我们这个怎么看都不符合规范的社团网开一面，特批为“可以睁一只眼闭一只眼管的社团”，我们这个小破活动室才得以幸存。 [w]
@r
在这些事件中，我都扮演着一个默默打杂的角色，工作就是给“大侦探”端茶倒水，连华生都算不上。 [w]
@主角
(不过这个社团能够保留下来，确实是学姐的功劳啊。) [w]
@r
这些事件的解决，都归功于学姐敏锐的观察力和她的那双眼睛。 [w]
@r
对了，忘了介绍了，这位大四的学姐也是个名声在外的超级天才，她早就攒好了毕业的学分，连发表的论文都已经够用到她博士毕业了。 [w]
@r
至于这样的天才为什么会跟我在这间小活动室里发疯，恐怕只有她自己才知道吧。 [w]
@r
现在，这个天才正因为被我戳中事实而撇着嘴装作一副生气的样子。任何对她抱有幻想的人看了这幅情景都会绝望地跑开吧。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_6d601250_jp"
@十文字 雪绘
话说回来，抛开感情因素，那个夏目静音……你真的不试试把她‘拐’来我们社团？ [w]
@se storage="sigh_male_light_1"
@r
我还以为她在想什么，原来还是在想这件事吗？我有些无语了。 [w]
@stopse
@主角
饶了我吧学姐。我跟人家根本不熟，总共也没说上几句话。而且…… [w]
@r
我指了指周围的环境，又指了指架子上的鸡血。 [w]
@主角
人家一个正常人，脑子没进水的话，怎么可能会想参加我们这种名字和实质都透着诡异的社团？ [w]
@se storage="ze_1"
@r
学姐咂了咂嘴，似乎觉得我的反驳很无趣，终于放弃了游说。 [w]
@stopse
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_3_worried" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_d1a349f0_jp"
@十文字 雪绘
行吧行吧，没劲。学弟你真是一点冒险精神都没有。 [w]
@r
她重新拿起那本大部头，作势要继续钻研，但目光却飘向了窗外。 [w]
@fadeoutbgm time=1200
@backlay
@image layer="stage" page="back" storage="activity_room_night" visible="true"
@freeimage layer="0" page="back"
@trans method="crossfade" time="500"
@wt
@fadeinbgm storage="thecrowd_bgm" time="1200"
@r
窗外，夜色已经悄然来临，学生们开始成群结队地走向食堂。 [w]
@r
我看了看挂钟，指针已经指向傍晚七点。 [w]
@主角
学姐，我先去吃晚饭了，就不打扰你钻研通灵术了啊。 [w]
@se storage="rummage_schoolbag_short"
@r
我收拾起桌上的文库本和作业，塞进书包。 [w]
@backlay
@image left="512" page="back" layer="0" top="190" storage="yukie_1_1_calm" visible="true"
@trans time="500" method="crossfade"
@wt
@vo storage="A-2_750d3260_jp"
@十文字 雪绘
嗯，去吧去吧。记得下次带点有趣的故事来，别老是一副死气沉沉的样子。 [w]
@r
她挥了挥手，目光依旧黏在书页上那些扭曲的文字上。 [w]
@backlay
@freeimage page="back" layer="0"
@trans time ="500" method="crossfade"
@wt
@wait time=1000
@se storage="door_open_zhiya"
@r
我背上书包，推开了活动室的门。 [w]
@se storage="door_close_zhiya_short"
@r
随着一声沉重的闷响，门关上了，那扑鼻的霉味也随之不见了，取而代之的是干净，无味的健康空气。 [w]
@stopse
@fadeoutbgm time="1200"
@backlay
@image layer="stage" page="back" storage="black" visible="true"
@trans method="universal" rule="00" time="700" vague="32"
@wt
@wait time="500"
@backlay
@image layer="stage" page="back" storage="dark_corridor" visible="true"
@freeimage layer="0" page="back"
@trans method="universal" rule="00" time="700" vague="32"
@wt
@主角
(这才是正经空气嘛。) [w]
@r
我嘟囔着，但是在心里还是隐隐地想念那独特的气息。 [w]
@fadeinbgm time="1200" storage="night_insect_2_bgm"
@backlay
@image layer="stage" page="back" storage="black" visible="true"
@trans method="universal" rule="00" time="700" vague="32"
@wt
@wait time="500"
@backlay
@image layer="stage" page="back" storage="domitory_road_night" visible="true"
@trans method="universal" rule="00" time="700" vague="32"
@wt
@r
走出教学楼，我踏入到茫茫的夜色中。 [w]
@r
这时，我突然想起那句我不知为何对学姐隐瞒的，夏目离开前最后的话来。 [w]
@主角
(绿园……十二点……好事？) [w]
@r
我轻轻重复，可是怎么也想不出那句话的意思。夏目那个神秘的微笑，像一段恼人的旋律一样在脑中挥之不去。 [w]
@r
困惑像藤蔓一样缠绕上来，但内心深处，一丝被刻意压抑的好奇，却悄然探出了头。 [w]
@r
——那个微笑背后，究竟藏着些什么？ [w]
@fadeoutbgm time="600"
@jump storage="A-3.ks"
