.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ldxh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ldxh;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->d:Ljava/util/List;

    iput p5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->e:I

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 10

    const-string p4, "task"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object p4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p4, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double p4, p4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p4, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p2, v0

    add-double/2addr p4, p2

    iput-wide p4, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Ldxh;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Progressing:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, p3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget v4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Ldxh;-><init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 12

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v11, Ldxh;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Cancel:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget v5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Ldxh;-><init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    new-instance v8, Ljqm;

    invoke-direct {v8, p2, p3}, Ljqm;-><init>(ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PROJECT_PREPROCESS_CLOUDRENDER_ERROR:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p3, Ldxh;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Error:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget v5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->e:I

    const/4 v9, 0x1

    new-array v1, v9, [Lnk6;

    const/4 v7, 0x0

    aput-object p1, v1, v7

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, p3

    invoke-direct/range {v1 .. v8}, Ldxh;-><init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;)V

    invoke-interface {p2, p3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1, v0, v9, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 10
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

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->f:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Success:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget v3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->e:I

    invoke-static {v0, v2, v3, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->access$invokeSuspend$getPreProcessData(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$DoubleRef;ILjava/util/Map;)Ldxh;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Ldxh;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Progressing:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget v4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Ldxh;-><init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_1
    :goto_0
    return-void
.end method
