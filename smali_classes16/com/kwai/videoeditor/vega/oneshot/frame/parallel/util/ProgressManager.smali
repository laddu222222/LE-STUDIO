.class public final Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile d:I

.field public e:D


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->e:D

    return-wide v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->d:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->e:D

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->d:I

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateProgress$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)V

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateResultListener$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateResultListener$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateSuccessListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager$updateSuccessListener$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
