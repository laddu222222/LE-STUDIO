.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;->c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lomo<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.AIEmotionGenerator$generate$4"
    f = "AIEmotionGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x55,
        0x55,
        0x55,
        0x55
    }
    m = "invokeSuspend"
    n = {
        "ttsResult",
        "materialMap",
        "translateTexts",
        "materialMap",
        "translateTexts",
        "translateTexts"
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
.field public final synthetic $material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $paragraphs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resInfo:Lf6;

.field public final synthetic $ttsInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lf6;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$resInfo:Lf6;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$ttsInfos:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$paragraphs:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$resInfo:Lf6;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$ttsInfos:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$paragraphs:Ljava/util/List;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;-><init>(Lf6;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/List;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lomo<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    check-cast v5, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    check-cast v6, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$pathMap$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 v13, 0x0

    invoke-direct {v10, v7, v13}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$pathMap$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v14

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$ttsResult$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$ttsInfos:Ljava/util/List;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$paragraphs:Ljava/util/List;

    invoke-direct {v10, v7, v11, v13}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$ttsResult$1;-><init>(Ljava/util/List;Ljava/util/List;Lg24;)V

    const/4 v11, 0x3

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v15

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$resInfo:Lf6;

    invoke-virtual {v7}, Lf6;->a()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$materialMap$1;

    invoke-direct {v10, v7, v13}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$materialMap$1;-><init>(Ljava/util/ArrayList;Lg24;)V

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v12

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$translateTexts$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$paragraphs:Ljava/util/List;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->$material:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-direct {v10, v7, v11, v13}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4$translateTexts$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)V

    const/4 v11, 0x3

    move-object v7, v2

    move-object v2, v12

    move-object v12, v13

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v7

    iput-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->label:I

    invoke-interface {v14, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    :goto_0
    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->label:I

    invoke-interface {v15, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    :goto_1
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :goto_2
    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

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
