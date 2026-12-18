.class public final Lcom/kwai/chat/components/mylogger/MyLog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/mylogger/MyLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/chat/components/mylogger/LogRecord;

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$100()Lcom/kwai/chat/components/mylogger/ILogger;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->getLevel()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->getMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->getThrowable()Ljava/lang/Throwable;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->getTid()I

    move-result v0

    int-to-long v11, v0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->getThreadName()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v4 .. v13}, Lcom/kwai/chat/components/mylogger/ILogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/ObjectPools;->recycleLogRecord(Lcom/kwai/chat/components/mylogger/LogRecord;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->handleAllPendingLogRecord()V

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$300()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v4}, Lcom/kwai/chat/components/mylogger/MyLog;->access$202(B)B

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$300()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/chat/components/mylogger/LogRecord;

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$400()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$200()B

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$300()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$100()Lcom/kwai/chat/components/mylogger/ILogger;

    move-result-object v0

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$000()Landroid/os/HandlerThread;

    move-result-object v5

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/MyLog;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6, p1}, Lcom/kwai/chat/components/mylogger/ILogger;->open(Landroid/os/HandlerThread;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v3}, Lcom/kwai/chat/components/mylogger/MyLog;->access$202(B)B

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->access$300()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    return v3
.end method
