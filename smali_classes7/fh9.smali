.class public Lfh9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public a:Landroid/os/MessageQueue$IdleHandler;

.field public b:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;


# direct methods
.method public constructor <init>(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh9;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->q()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    move-result-object p1

    iput-object p1, p0, Lfh9;->b:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/MessageQueue$IdleHandler;
    .locals 1

    iget-object v0, p0, Lfh9;->a:Landroid/os/MessageQueue$IdleHandler;

    return-object v0
.end method

.method public queueIdle()Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lfh9;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v4}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v6, v5, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sub-long v8, v0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfh9;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfh9;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, Lfh9;->b:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    move v11, v4

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e(JJLjava/lang/String;Z)V

    return v4
.end method
