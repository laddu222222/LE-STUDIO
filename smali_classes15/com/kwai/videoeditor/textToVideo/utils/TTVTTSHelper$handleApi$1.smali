.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->M()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.utils.TTVTTSHelper$handleApi$1"
    f = "TTVTTSHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li44;

    const-string v1, "TTVTTSHelper"

    const-string v3, "handleApi start"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->n(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    move-result-object v4

    const-string v5, "tTVNetWorkData"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->n(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->i(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/Double;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3fb

    const/16 v23, 0x0

    invoke-static/range {v11 .. v23}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$block$1;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-direct {v3, v4, v1, v6}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$block$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/ArrayList;Lg24;)V

    new-instance v5, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {v5, v1, v3}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;-><init>(Li44;Lkotlin/jvm/functions/Function1;)V

    const-wide v7, 0x4057c00000000000L    # 95.0

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;DJLg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v1

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
