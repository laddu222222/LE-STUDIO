.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lpmo<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        "Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGeneratorV2$recoverFromRecord$1$3"
    f = "PlayletGeneratorV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x15b,
        0x15b,
        0x15b,
        0x15b,
        0x15b
    }
    m = "invokeSuspend"
    n = {
        "mosaicRes",
        "flowerWord",
        "ttsRes",
        "musics",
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

.field public final synthetic $config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;-><init>(Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkotlinx/coroutines/channels/h;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lpmo<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    check-cast v6, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    check-cast v7, Ly25;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    check-cast v8, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    check-cast v7, Ly25;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    check-cast v8, Ly25;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    check-cast v9, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;->getMusicModelList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v8

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletMusic;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletMusic;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v10

    :cond_8
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x23

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletMusic;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v10

    :cond_a
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;->getFilterModelList()Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_b
    move-object v9, v8

    :goto_1
    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFilterModel;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFilterModel;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v10

    :cond_d
    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$config:Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletConfig;->getSubtitleFlowerWordModelList()Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_e
    move-object v11, v8

    :goto_2
    invoke-static {v11}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFlowerWordModel;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletFlowerWordModel;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v10

    :cond_10
    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v12

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_11
    move-object v12, v8

    :goto_3
    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v13

    if-nez v13, :cond_12

    move v14, v7

    :cond_12
    if-nez v14, :cond_14

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$draft:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_13
    move-object v10, v8

    :cond_14
    :goto_4
    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$filterRes$1;

    invoke-direct {v3, v9, v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$filterRes$1;-><init>(Ljava/lang/String;Lg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$mosaicRes$1;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$mosaicRes$1;-><init>(Lg24;)V

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$flowerWord$1;

    invoke-direct {v4, v11, v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$flowerWord$1;-><init>(Ljava/lang/String;Lg24;)V

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$ttsRes$1;

    invoke-direct {v11, v12, v10, v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$ttsRes$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$musics$1;

    invoke-direct {v14, v2, v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3$musics$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->label:I

    invoke-interface {v3, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_15
    move-object v8, v4

    move-object v7, v10

    :goto_5
    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->label:I

    invoke-interface {v9, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_16
    move-object v6, v2

    move-object v2, v3

    :goto_6
    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->label:I

    invoke-interface {v8, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_17
    move-object v5, v2

    move-object v2, v4

    :goto_7
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_18

    return-object v1

    :cond_18
    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    :goto_8
    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->L$3:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2$recoverFromRecord$1$3;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_19

    return-object v1

    :cond_19
    move-object v1, v4

    move-object v4, v5

    :goto_9
    invoke-static {v4, v3, v2, v1, v6}, Lsmo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lpmo;

    move-result-object v1

    return-object v1
.end method
