.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftReplaceAssetPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,355:1\n295#2,2:356\n*S KotlinDebug\n*F\n+ 1 MvDraftReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$2\n*L\n285#1:356,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Ljava/util/HashMap;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    const-string v6, "task"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v6}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->b:Ljava/util/HashMap;

    instance-of v7, v1, Lnxp;

    if-nez v7, :cond_1

    instance-of v7, v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    if-nez v7, :cond_1

    instance-of v7, v1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask;

    if-nez v7, :cond_1

    instance-of v7, v1, Lcom/kwai/videoeditor/speedKeypoint/pre/a;

    if-nez v7, :cond_1

    instance-of v7, v1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    div-double v7, v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v7, v2

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x5b

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "][getAssetPreProcessFlowParallel] onProgress progress:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", total:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", task:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvDraftReplaceAssetPreProcess"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v14, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    sget-object v3, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->b:Ljava/util/HashMap;

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->A(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Ljava/util/HashMap;)D

    move-result-wide v4

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    const/4 v11, 0x0

    const/16 v12, 0xb8

    const/4 v13, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/utils/project/preprocess/b;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DILjava/util/Map;Ljava/util/List;Liqm;Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v14}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "][getAssetPreProcessFlowParallel] onStart task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftReplaceAssetPreProcess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 13

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]onCanceled currentIndex is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvDraftReplaceAssetPreProcess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v12, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Cancel:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->b:Ljava/util/HashMap;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->A(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Ljava/util/HashMap;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    const/4 v9, 0x0

    const/16 v10, 0xb8

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/utils/project/preprocess/b;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DILjava/util/Map;Ljava/util/List;Liqm;Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v12}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "task"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "errMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v4}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x5b

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]onFailed currentIndex is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->g()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MvDraftReplaceAssetPreProcess"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->b()V

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    sget-object v6, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Error:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->q()D

    move-result-wide v7

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v9

    const/4 v10, 0x0

    const/4 v14, 0x1

    new-array v5, v14, [Lnk6;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v12, v1, v2, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->h(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Lnk6;

    move-result-object v12

    aput-object v12, v5, v11

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v5, v1, v2, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->n(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)Liqm;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/16 v16, 0x0

    move-object v5, v15

    move v3, v14

    move-object v14, v1

    move-object v1, v15

    move v15, v2

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/utils/project/preprocess/b;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DILjava/util/Map;Ljava/util/List;Liqm;Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "][getAssetPreProcessFlowParallel] onSuccess task:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvDraftReplaceAssetPreProcess"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->b:Ljava/util/HashMap;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->k()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Success:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->z(Ljava/lang/Object;Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lor5;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isSuccess()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->I(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->j(Ljava/util/Map;)Lcom/kwai/videoeditor/utils/project/preprocess/b;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->c(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/utils/project/preprocess/b;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;->Progressing:Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->b:Ljava/util/HashMap;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->A(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Ljava/util/HashMap;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$a;->c:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    const/4 v9, 0x0

    const/16 v10, 0xb8

    const/4 v11, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/utils/project/preprocess/b;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/PreProcessState;DILjava/util/Map;Ljava/util/List;Liqm;Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_3
    :goto_1
    return-void
.end method
