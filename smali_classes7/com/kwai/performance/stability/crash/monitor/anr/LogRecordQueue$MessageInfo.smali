.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageInfo"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public arg1:I

.field public arg2:I

.field public callback:Ljava/lang/String;

.field public isAsync:I

.field public obj:Ljava/lang/String;

.field public target:Ljava/lang/String;

.field public what:I


# direct methods
.method public constructor <init>(Landroid/os/Message;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->isAsync:I

    iget v0, p1, Landroid/os/Message;->what:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->what:I

    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->obj:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->target:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->callback:Ljava/lang/String;

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->isAsynchronous()Z

    move-result p1

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$MessageInfo;->isAsync:I

    :cond_3
    return-void
.end method
