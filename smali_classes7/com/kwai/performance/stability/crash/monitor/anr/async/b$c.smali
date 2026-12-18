.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/os/Handler$Callback;

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->a:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->w(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object v0

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMessage(Callback) | Message "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", origin hash = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", new hash = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AsyncSchedule"

    invoke-static {v3, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p1, Landroid/os/Message;->what:I

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/os/Message;->what:I

    const p1, 0x666666

    iput p1, v1, Landroid/os/Message;->arg2:I

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->d(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    return-void
.end method

.method public final b(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->a:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    const v1, 0x666666

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->b(Landroid/os/Message;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->s(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->a(Landroid/os/Message;)V

    return v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;->b(Landroid/os/Message;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage(Callback) | Error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AsyncSchedule"

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage(Callback) "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method
