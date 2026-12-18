.class public Lcom/kuaishou/weapon/gp/o;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/kuaishou/weapon/gp/o; = null

.field public static b:I = 0x3

.field public static c:I = 0x6

.field public static d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/gp/o;
    .locals 11

    sget-object v0, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    if-nez v0, :cond_2

    const-class v0, Lcom/kuaishou/weapon/gp/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/o;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/o;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    :cond_0
    sget-object v1, Lcom/kuaishou/weapon/gp/o;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    new-instance v1, Lcom/didiglobal/booster/instrument/c;

    sget v3, Lcom/kuaishou/weapon/gp/o;->b:I

    sget v4, Lcom/kuaishou/weapon/gp/o;->c:I

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0xa

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/kuaishou/weapon/gp/o$1;

    invoke-direct {v9}, Lcom/kuaishou/weapon/gp/o$1;-><init>()V

    const-string v10, "\u200bcom.kuaishou.weapon.gp.o"

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/o;->d:Ljava/util/concurrent/ThreadPoolExecutor;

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
    sget-object v0, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    return-object v0
.end method

.method public static a(II)Lcom/kuaishou/weapon/gp/o;
    .locals 10

    sget-object v0, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    if-nez v1, :cond_0

    sput p0, Lcom/kuaishou/weapon/gp/o;->b:I

    sput p1, Lcom/kuaishou/weapon/gp/o;->c:I

    new-instance p0, Lcom/kuaishou/weapon/gp/o;

    invoke-direct {p0}, Lcom/kuaishou/weapon/gp/o;-><init>()V

    sput-object p0, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    sget-object p0, Lcom/kuaishou/weapon/gp/o;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez p0, :cond_0

    new-instance p0, Lcom/didiglobal/booster/instrument/c;

    sget v2, Lcom/kuaishou/weapon/gp/o;->b:I

    sget v3, Lcom/kuaishou/weapon/gp/o;->c:I

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0xa

    invoke-direct {v7, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lcom/kuaishou/weapon/gp/o$2;

    invoke-direct {v8}, Lcom/kuaishou/weapon/gp/o$2;-><init>()V

    const-string v9, "\u200bcom.kuaishou.weapon.gp.o"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    sput-object p0, Lcom/kuaishou/weapon/gp/o;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/o;->a:Lcom/kuaishou/weapon/gp/o;

    return-object p0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/gp/o;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
