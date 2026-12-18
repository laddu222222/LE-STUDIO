.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lrmo<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$generate$1$1"
    f = "VHumanGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5
    }
    l = {
        0xaa,
        0xaa,
        0xaa,
        0xab,
        0xab,
        0xab,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "vhuman",
        "ttsRes",
        "autoPkg",
        "flowerWord",
        "bg",
        "musics",
        "ttsRes",
        "autoPkg",
        "flowerWord",
        "bg",
        "musics",
        "autoPkg",
        "flowerWord",
        "bg",
        "musics",
        "flowerWord",
        "bg",
        "musics",
        "bg",
        "musics",
        "musics"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

.field public final synthetic $styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lrmo<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move-object v14, v1

    move-object v13, v2

    move-object v12, v3

    move-object v11, v4

    move-object v10, v5

    move-object v9, v6

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v7, p1

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ly25;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ly25;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ly25;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ly25;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ly25;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$txts$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    const/4 v4, 0x0

    invoke-direct {v11, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$txts$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v8, v3, v9, v10, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$vhuman$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v9, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$ttsRes$1;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v11, v3, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$ttsRes$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$autoPkg$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v11, v5, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$autoPkg$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v5

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$flowerWord$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v11, v6, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$flowerWord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$bg$1;

    invoke-direct {v11, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$bg$1;-><init>(Lg24;)V

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$musics$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-direct {v12, v13, v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1$musics$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v16, v8

    move-object v8, v3

    move-object/from16 v3, v16

    :goto_0
    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return-object v1

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    :goto_1
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v8, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v16, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, v16

    :goto_2
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v5

    move-object v5, v3

    move-object v3, v8

    move-object/from16 v8, v17

    :goto_3
    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v7

    move-object/from16 v7, v16

    :goto_4
    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v16

    :goto_5
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$generate$1$1;->label:I

    invoke-interface {v8, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_6
    move-object v13, v2

    move-object v12, v3

    move-object v11, v4

    move-object v10, v5

    move-object v9, v6

    move-object v14, v7

    move-object v15, v8

    :goto_6
    invoke-static/range {v9 .. v15}, Lsmo;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrmo;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
