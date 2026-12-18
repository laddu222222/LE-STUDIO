.class public final Lap6;
.super Ltgl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap6$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lap6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltgl;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "dumpDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lap6;->h(Ljava/lang/Throwable;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lio5;

    invoke-direct {p2}, Lio5;-><init>()V

    const-string v0, "java.util.concurrent.ThreadPoolExecutor$Worker"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v2, 0xa

    const-string v3, "workers"

    invoke-virtual {p2, v1, v3, v2}, Lio5;->c(Ljava/lang/Class;Ljava/lang/String;I)V

    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v2, "workQueue"

    const/4 v3, 0x2

    invoke-virtual {p2, v1, v2, v3}, Lio5;->c(Ljava/lang/Class;Ljava/lang/String;I)V

    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v2, "ctl"

    invoke-virtual {p2, v1, v2, v3}, Lio5;->c(Ljava/lang/Class;Ljava/lang/String;I)V

    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v2, "maximumPoolSize"

    const-string v3, "corePoolSize"

    const-string v4, "threadFactory"

    const-string v5, "completedTaskCount"

    const-string v6, "largestPoolSize"

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lio5;->d(Ljava/lang/Class;[Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lmb2;

    invoke-direct {v2}, Lmb2;-><init>()V

    invoke-virtual {p2, v1, v2}, Lio5;->u(Ljava/lang/Class;Lgj4;)V

    const-string v1, "worker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lulq;

    invoke-direct {v1, v0}, Lulq;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0, v1}, Lio5;->u(Ljava/lang/Class;Lgj4;)V

    invoke-static {p1, p2}, Lc0a;->c(Ljava/lang/Object;Lio5;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Lhro;)Z
    .locals 1
    .param p1    # Lhro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhro;->d()Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "executor_reject"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ExecutorCrashDetector"

    return-object v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :goto_0
    if-eqz p1, :cond_1

    instance-of p2, p1, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    instance-of p2, p2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ljava/lang/Throwable;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    instance-of v1, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/ui/detector/KRejectedExecutionException;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.concurrent.ThreadPoolExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
