.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        "Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGeneratorV2$generate$1$5"
    f = "PlayletGeneratorV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xd9,
        0xd9,
        0xd9,
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "mosaicRes",
        "flowerWord",
        "musics",
        "flowerWord",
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

.field public final synthetic $config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;-><init>(Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;Lkotlinx/coroutines/channels/h;Lg24;)V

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
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    check-cast v5, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    check-cast v6, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;->getMusicModelList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v7

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletMusic;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletMusic;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v9

    :cond_7
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x23

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletMusic;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v9

    :cond_9
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;->getFilterModelList()Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_a
    move-object v8, v7

    :goto_1
    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFilterModel;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFilterModel;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v9

    :cond_c
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;->getSubtitleFlowerWordModelList()Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_d
    move-object v10, v7

    :goto_2
    invoke-static {v10}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFlowerWordModel;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFlowerWordModel;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    goto :goto_3

    :cond_e
    move-object v9, v10

    :cond_f
    :goto_3
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$filterRes$1;

    invoke-direct {v13, v8, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$filterRes$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$mosaicRes$1;

    invoke-direct {v13, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$mosaicRes$1;-><init>(Lg24;)V

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$flowerWord$1;

    invoke-direct {v14, v9, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$flowerWord$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$musics$1;

    invoke-direct {v14, v2, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5$musics$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->label:I

    invoke-interface {v8, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :cond_10
    move-object v7, v10

    :goto_4
    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    return-object v1

    :cond_11
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_5
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->label:I

    invoke-interface {v9, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :cond_12
    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    :goto_6
    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$generate$1$5;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    return-object v1

    :cond_13
    move-object v1, v4

    :goto_7
    invoke-static {v5, v2, v1, v3}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v1

    return-object v1
.end method
