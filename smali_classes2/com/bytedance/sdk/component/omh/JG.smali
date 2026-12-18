.class public Lcom/bytedance/sdk/component/omh/JG;
.super Lcom/bytedance/sdk/component/omh/ML;


# static fields
.field public static volatile BSW:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile Bzk:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile JG:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static KZx:I

.field public static volatile ML:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static Og:Lcom/bytedance/sdk/component/omh/KZx;

.field public static volatile SD:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile SGo:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static ZZv:Z

.field public static volatile omh:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final pA:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/omh/JG;->pA:I

    const/16 v0, 0x78

    sput v0, Lcom/bytedance/sdk/component/omh/JG;->KZx:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/omh/JG;->ZZv:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/omh/ML;-><init>()V

    return-void
.end method

.method public static Bzk()Lcom/bytedance/sdk/component/omh/KZx;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->Og:Lcom/bytedance/sdk/component/omh/KZx;

    return-object v0
.end method

.method public static JG()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->BSW:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->BSW:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v1

    const/4 v2, 0x5

    const-string v3, "scheduled"

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object v1

    const-string v2, "\u200bcom.bytedance.sdk.component.omh.JG"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/omh/JG;->BSW:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->BSW:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static KZx()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/component/omh/JG;->pA(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static KZx(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/omh/JG;->KZx:I

    return-void
.end method

.method public static KZx(Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->ZZv()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static KZx(Lcom/bytedance/sdk/component/omh/omh;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/omh/JG;->ZZv(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public static ML()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/pA$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;-><init>()V

    const-string v2, "aidl"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v3

    const-string v4, "aidl"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static ML(Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/bytedance/sdk/component/omh/JG;->Og(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static Og()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/pA$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;-><init>()V

    const-string v2, "init"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v3}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v3

    const-string v4, "init"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Og(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/pA$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;-><init>()V

    const-string v2, "ad"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/omh/pA$pA;->Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v2

    const-string v3, "ad"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/component/omh/JG;->SD:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static Og(Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->KZx()Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static Og(Lcom/bytedance/sdk/component/omh/omh;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;->setPriority(I)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/omh/JG;->KZx(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public static SD()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/omh/JG;->ZZv:Z

    return v0
.end method

.method public static SGo()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->Bzk:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->Bzk:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/pA$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;-><init>()V

    const-string v2, "computation"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v3

    const-string v4, "computation"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/omh/JG;->Bzk:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->Bzk:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static ZZv()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/pA$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;-><init>()V

    const-string v2, "log"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v3

    const-string v4, "log"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->omh:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static ZZv(Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->ML()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->SGo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static omh()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/omh/JG$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/omh/JG$1;-><init>()V

    return-object v0
.end method

.method public static pA(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/pA$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/pA$pA;-><init>()V

    const-string v2, "io"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/omh/pA$pA;->Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v2

    const-string v3, "io"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static pA(Lcom/bytedance/sdk/component/omh/KZx;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/omh/JG;->Og:Lcom/bytedance/sdk/component/omh/KZx;

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->Og()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->ML:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/omh/omh;I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/component/omh/JG;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/component/omh/omh;II)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/component/omh/JG;->pA(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    sget-object p2, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;->setPriority(I)V

    sget-object p1, Lcom/bytedance/sdk/component/omh/JG;->JG:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static pA(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/component/omh/JG;->ZZv:Z

    return-void
.end method
