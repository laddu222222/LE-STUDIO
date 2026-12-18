.class public Lcom/kwai/performance/stability/crash/monitor/anr/d$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/os/Message;

.field public f:Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

.field public g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 2

    const-string v0, "\u200bcom.kwai.performance.stability.crash.monitor.anr.SyncBarrierDetect$SyncBarrierCheck"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:I

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:I

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->d:I

    const-string v1, "AnrSyncBarrierCheck"

    invoke-static {v1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:I

    return p0
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->d:I

    return p0
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:I

    return p1
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;I)I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:I

    return v0
.end method


# virtual methods
.method public final e(Landroid/os/Message;)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkSyncBarrier() | barrier = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", when = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    if-ge v6, v7, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->f()I

    move-result v7

    if-eq v0, v7, :cond_0

    return v5

    :cond_0
    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->a:Landroid/os/Handler;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x16

    const/4 v10, 0x1

    if-lt v8, v9, :cond_1

    invoke-virtual {v7, v10}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_1
    iget-object v8, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->a:Landroid/os/Handler;

    invoke-virtual {v8, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->a:Landroid/os/Handler;

    invoke-virtual {v9, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->a:Landroid/os/Handler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :try_start_0
    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v7, v7, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkSyncBarrier() sleep error, "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget v7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:I

    iget-object v8, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    iget v8, v8, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    if-lt v7, v8, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " detect, cost = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return v10

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:I

    return v0
.end method

.method public g(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->e:Landroid/os/Message;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public run()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->e:Landroid/os/Message;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->e(Landroid/os/Message;)Z

    move-result v1

    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->d:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->f:Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->a(Landroid/os/Message;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->e:Landroid/os/Message;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->e:Landroid/os/Message;

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :goto_1
    :try_start_1
    monitor-exit p0

    goto :goto_0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
