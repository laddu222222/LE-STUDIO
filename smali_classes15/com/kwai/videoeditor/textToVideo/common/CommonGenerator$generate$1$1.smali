.class public final Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lomo<",
        "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.common.CommonGenerator$generate$1$1"
    f = "CommonGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x6d,
        0x6d,
        0x6d,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "flowerWord",
        "ttsRes",
        "musics",
        "ttsRes",
        "musics",
        "musics"
    }
    s = {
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

.field public final synthetic $styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;",
            "Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lomo<",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$autoPkg$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    const/4 v7, 0x0

    invoke-direct {v11, v2, v7}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$autoPkg$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getTtsSpeakerList()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$flowerWord$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v12, v13, v7}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$flowerWord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v13, v8, v14, v7}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$musics$1;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-direct {v13, v14, v7}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$musics$1;-><init>(Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;Lg24;)V

    const/4 v14, 0x3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v7

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v8

    :goto_0
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->label:I

    invoke-interface {v9, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :goto_2
    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v4

    :goto_3
    invoke-static {v5, v2, v1, v3}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v1

    return-object v1
.end method
