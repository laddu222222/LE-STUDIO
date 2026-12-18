.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;
.super Lzu1;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu1<",
        "Lv3k;",
        ">;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/Choreographer$FrameCallback;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->d:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->e:Landroid/view/Choreographer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzu1;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "ScrollMonitor"

    const-string v2, "onStart"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v0

    invoke-virtual {v0}, Luw3;->i()Lob9;

    move-result-object v0

    invoke-interface {v0, p0}, Lob9;->registerListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 0

    invoke-virtual {p0}, Lzu1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Z

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$1;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$1;

    invoke-virtual {p0, p1}, Lzu1;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Z

    if-eqz p1, :cond_2

    sput-boolean p2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->f:Z

    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor$doFrame$2;

    invoke-virtual {p0, p1}, Lzu1;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sput-boolean p2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Letc;->a:Letc;

    const-string v1, "ScrollMonitor"

    const-string v2, "onStop"

    invoke-virtual {v0, v1, v2}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Luw3;

    move-result-object v0

    invoke-virtual {v0}, Luw3;->i()Lob9;

    move-result-object v0

    invoke-interface {v0, p0}, Lob9;->unregisterListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/ScrollMonitor;->g:Z

    return-void
.end method
