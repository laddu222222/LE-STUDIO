.class public Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;
    }
.end annotation


# static fields
.field public static final MESSAGE_RUN:I


# instance fields
.field public final mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;-><init>(Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;Ljava/lang/String;IZ)V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->destroy()V

    :cond_0
    return-void
.end method

.method public isAlive()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public post(Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;)Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->setStartWait(J)V

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v1, v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessage(Landroid/os/Message;)V

    :cond_0
    return-object p1
.end method

.method public post(Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;)Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->setStartWaitTime(J)V

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v1, v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessage(Landroid/os/Message;)V

    :cond_0
    return-object p1
.end method

.method public postDelayed(Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;J)Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->setStartWait(J)V

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v1, v0, p2, p3}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageDelayed(Landroid/os/Message;J)V

    :cond_0
    return-object p1
.end method

.method public postDelayed(Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;J)Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->setStartWaitTime(J)V

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v1, v0, p2, p3}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageDelayed(Landroid/os/Message;J)V

    :cond_0
    return-object p1
.end method

.method public postFront(Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;)Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->setStartWait(J)V

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v1, v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageAtFrontOfQueue(Landroid/os/Message;)V

    :cond_0
    return-object p1
.end method

.method public postFront(Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;)Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->setStartWaitTime(J)V

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    invoke-virtual {v1, v0}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->sendMessageAtFrontOfQueue(Landroid/os/Message;)V

    :cond_0
    return-object p1
.end method

.method public removeTask(Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public removeTask(Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;->mAsyncProcessor:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;->removeMessage(ILjava/lang/Object;)V

    return-void
.end method
