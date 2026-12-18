.class public Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;
.super Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SerializedAsyncProcessor"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread$SerializedAsyncProcessor;->this$0:Lcom/kwai/chat/components/clogic/async/AsyncSerializedTaskHandlerThread;

    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/chat/components/clogic/async/CustomHandlerThread;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->getMaxWaitTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->getStartWaitTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->getMaxWaitTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/WeakAsyncSerializedTask;->run()V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->getMaxWaitTime()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->getStartWait()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->getMaxWaitTime()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/chat/components/clogic/async/AsyncSerializedTask;->run()V

    :cond_4
    :goto_0
    return-void
.end method
