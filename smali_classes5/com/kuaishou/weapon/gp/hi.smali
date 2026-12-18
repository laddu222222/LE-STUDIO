.class public final Lcom/kuaishou/weapon/gp/hi;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/hi; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x3

.field public static e:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/gp/hi;
    .locals 11

    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->b:Lcom/kuaishou/weapon/gp/hi;

    if-nez v0, :cond_2

    const-class v0, Lcom/kuaishou/weapon/gp/hi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/hi;->b:Lcom/kuaishou/weapon/gp/hi;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/hi;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/hi;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/gp/hi;->b:Lcom/kuaishou/weapon/gp/hi;

    :cond_0
    sget-object v1, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    new-instance v1, Lcom/didiglobal/booster/instrument/c;

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0xa

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/kuaishou/weapon/gp/hi$1;

    invoke-direct {v9}, Lcom/kuaishou/weapon/gp/hi$1;-><init>()V

    const-string v10, "\u200bcom.kuaishou.weapon.gp.hi"

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->b:Lcom/kuaishou/weapon/gp/hi;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/hi;->a:Ljava/util/concurrent/Executor;

    const/16 v1, 0x14

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void

    :cond_2
    :try_start_2
    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    sget-object v0, Lcom/kuaishou/weapon/gp/hi;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    return-void
.end method

.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/hi;->a:Ljava/util/concurrent/Executor;

    return-void
.end method
