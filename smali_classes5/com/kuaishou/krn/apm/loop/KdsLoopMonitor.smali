.class public abstract Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$Companion;,
        Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_LOOP_INTERVAL:J = 0x7d0L


# instance fields
.field public _commonConfig:Lcom/kuaishou/krn/apm/KdsApmConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public interval:J

.field public isInitialized:Z

.field public volatile mIsLoopStopped:Z

.field public final mLoopRunnable:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->Companion:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->interval:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mIsLoopStopped:Z

    new-instance v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;-><init>(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;)V

    iput-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mLoopRunnable:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;

    return-void
.end method

.method public static final synthetic access$getMIsLoopStopped$p(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mIsLoopStopped:Z

    return p0
.end method

.method public static final synthetic access$setMIsLoopStopped$p(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mIsLoopStopped:Z

    return-void
.end method

.method public static synthetic startLoop$default(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;ZZJILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->startLoop(ZZJ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startLoop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getCommonConfig()Lcom/kuaishou/krn/apm/KdsApmConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->_commonConfig:Lcom/kuaishou/krn/apm/KdsApmConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->interval:J

    return-wide v0
.end method

.method public getLoopHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getCommonConfig()Lcom/kuaishou/krn/apm/KdsApmConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/KdsApmConfig;->getLoopHandlerInvoker$krn_release()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->interval:J

    return-wide v0
.end method

.method public init(Lcom/kuaishou/krn/apm/KdsApmConfig;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/apm/KdsApmConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->_commonConfig:Lcom/kuaishou/krn/apm/KdsApmConfig;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->setInitialized(Z)V

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isInitialized:Z

    return v0
.end method

.method public isReady()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getCommonConfig()Lcom/kuaishou/krn/apm/KdsApmConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/KdsApmConfig;->isReady()Z

    move-result v0

    return v0
.end method

.method public isStopped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mIsLoopStopped:Z

    return v0
.end method

.method public setInitialized(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isInitialized:Z

    return-void
.end method

.method public final setInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->interval:J

    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mLoopRunnable:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mLoopRunnable:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mLoopRunnable:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mIsLoopStopped:Z

    return-void
.end method

.method public stopLoop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mIsLoopStopped:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->mLoopRunnable:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
