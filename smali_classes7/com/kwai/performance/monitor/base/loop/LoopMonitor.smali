.class public abstract Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;,
        Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "TC;>;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001\u0012\u0008&\u0018\u0000 \u0017*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014R\u0016\u0010\u0010\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00128\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "C",
        "Lcom/kwai/performance/monitor/base/Monitor;",
        "Ljava/util/concurrent/Callable;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "",
        "clearQueue",
        "postAtFront",
        "",
        "delayMillis",
        "",
        "startLoop",
        "stopLoop",
        "getLoopInterval",
        "Landroid/os/Handler;",
        "getLoopHandler",
        "mIsLoopStopped",
        "Z",
        "com/kwai/performance/monitor/base/loop/LoopMonitor$c",
        "mLoopRunnable",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "com.kwai.performance.monitor-base"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;

.field public static final DEFAULT_LOOP_INTERVAL:J = 0x3e8L


# instance fields
.field public volatile mIsLoopStopped:Z

.field public final mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->Companion:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    new-instance v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    invoke-direct {v0, p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;-><init>(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;)V

    iput-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    return-void
.end method

.method public static final synthetic access$getMIsLoopStopped$p(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    return p0
.end method

.method public static final synthetic access$setMIsLoopStopped$p(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    return-void
.end method

.method public static synthetic startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startLoop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getLoopHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public startLoop(ZZJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    return-void
.end method

.method public stopLoop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mLoopRunnable:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
