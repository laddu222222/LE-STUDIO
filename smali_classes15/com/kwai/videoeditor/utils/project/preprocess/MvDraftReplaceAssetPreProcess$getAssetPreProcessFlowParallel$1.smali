.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->G(Lkotlin/jvm/functions/Function1;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.preprocess.MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1"
    f = "MvDraftReplaceAssetPreProcess.kt"
    i = {}
    l = {
        0x14c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftReplaceAssetPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,355:1\n1863#2,2:356\n*S KotlinDebug\n*F\n+ 1 MvDraftReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1\n*L\n247#1:356,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskInitFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->$taskInitFinish:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->$taskInitFinish:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->x(Z)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lor5;

    instance-of v8, v7, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    new-instance v9, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;

    invoke-direct {v9, v6, v7}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Lor5;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->F(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v8, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;

    invoke-direct {v8, v2, v4, v6}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;-><init>(Lkotlinx/coroutines/channels/h;Ljava/util/HashMap;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->$taskInitFinish:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Success:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v10

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->B(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;)Ljava/util/Map;

    move-result-object v11

    new-instance v4, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    const/4 v15, 0x0

    const/16 v16, 0xb0

    const/16 v17, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/utils/project/preprocess/b;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DILjava/util/Map;Ljava/util/List;Liqm;Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$2;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-direct {v4, v2, v5}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$2;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
