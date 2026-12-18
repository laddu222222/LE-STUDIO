.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->a:I

    iput-boolean p3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:Z

    iput-object p4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Lhn2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Lhn2;)V

    return-void
.end method

.method public static final b(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Lhn2;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v8, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:Z

    iget-object v6, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->d:Ljava/lang/String;

    move-object v1, v8

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$stopSectionInternal(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    iget v5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->a:I

    iget-boolean v6, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:Z

    iget-object v7, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->d:Ljava/lang/String;

    move-object v4, p2

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$startSectionInternal(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 7
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameMetrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->a:I

    iget-boolean v3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:Z

    invoke-static {v0, v2, v3}, Ls2p;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$getMWindowFrameDetectorMap$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak3;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lak3;->h()Ljava/util/List;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$getMSectionFrameMetricListeners$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-interface {v3, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$getMCallbacksMap$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn2;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lhn2;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$getMLastFpsEventMap$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$getMFpsEventMap$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "mFpsEventMap[scene]!!"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-static {v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->access$getMHandler(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lio7;

    invoke-direct {v4, p0, v1, v2}, Lio7;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Lhn2;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    return-void
.end method
