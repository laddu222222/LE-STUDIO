.class public abstract Lcom/kwai/chat/components/mylogger/MyLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/mylogger/MyLog$LogThread;
    }
.end annotation


# static fields
.field public static final ACTION_NAMES:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOG_LEVEL_CONTROL_NAME:Ljava/lang/String; = "log_control_global_mylog"

.field public static final MSG_HANDLE_PENDING:B = 0x2t

.field public static final MSG_INIT:B = 0x0t

.field public static final MSG_LOG:B = 0x3t

.field public static final MSG_PENDING:B = 0x1t

.field public static final START_TIMES:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_INITED_HAS_PENDING:B = 0x1t

.field public static final STATUS_INITED_NO_PENDING:B = 0x2t

.field public static final STATUS_UNINITED:B

.field public static sCodeGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sHandler:Landroid/os/Handler;

.field public static sHandlerCallback:Landroid/os/Handler$Callback;

.field public static volatile sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

.field public static sPendingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/components/mylogger/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static sProcessName:Ljava/lang/String;

.field public static volatile sStatus:B

.field public static sThread:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->START_TIMES:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->ACTION_NAMES:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sCodeGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sPendingList:Ljava/util/List;

    const/4 v0, 0x0

    sput-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    new-instance v0, Lcom/kwai/chat/components/mylogger/MyLog$1;

    invoke-direct {v0}, Lcom/kwai/chat/components/mylogger/MyLog$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sHandlerCallback:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/kwai/chat/components/mylogger/MyLog$LogThread;

    invoke-direct {v0}, Lcom/kwai/chat/components/mylogger/MyLog$LogThread;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sThread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.kwai.chat.components.mylogger.MyLog"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/kwai/chat/components/mylogger/MyLog;->sThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lcom/kwai/chat/components/mylogger/MyLog;->sHandlerCallback:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Landroid/os/HandlerThread;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sThread:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/kwai/chat/components/mylogger/ILogger;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    return-object v0
.end method

.method public static synthetic access$200()B
    .locals 1

    sget-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    return v0
.end method

.method public static synthetic access$202(B)B
    .locals 0

    sput-byte p0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    return p0
.end method

.method public static synthetic access$300()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$400()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sPendingList:Ljava/util/List;

    return-object v0
.end method

.method public static addPendingLogRecord(Lcom/kwai/chat/components/mylogger/LogRecord;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p0, Lcom/kwai/chat/components/mylogger/MyLog;->sHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public static close()V
    .locals 1

    sget-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    if-lez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    invoke-interface {v0}, Lcom/kwai/chat/components/mylogger/ILogger;->close()V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x10

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x10

    const-string v1, ""

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x10

    const-string v1, ""

    invoke-static {v0, v1, v1, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static enableDebugLog()Z
    .locals 1

    const-string v0, "log_control_global_mylog"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableDebugLog(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static enableErrorLog()Z
    .locals 1

    const-string v0, "log_control_global_mylog"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableErrorLog(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static enableWarnLog()Z
    .locals 1

    const-string v0, "log_control_global_mylog"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableWarnLog(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static flush(Z)V
    .locals 1

    sget-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    if-lez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    invoke-interface {v0, p0}, Lcom/kwai/chat/components/mylogger/ILogger;->flush(Z)V

    :cond_0
    return-void
.end method

.method public static getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sProcessName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/MyLog;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kwai/chat/components/mylogger/MyLog;->sProcessName:Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/kwai/chat/components/mylogger/MyLog;->sProcessName:Ljava/lang/String;

    return-object p0
.end method

.method public static handleAllPendingLogRecord()V
    .locals 23

    invoke-static {}, Lcom/kwai/chat/components/mylogger/MyLog;->hasPendingLogRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sPendingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/kwai/chat/components/mylogger/MyLog;->sPendingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/components/mylogger/LogRecord;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getLevel()I

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getThrowable()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getTime()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getTid()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v2}, Lcom/kwai/chat/components/mylogger/LogRecord;->getThreadName()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v3 .. v12}, Lcom/kwai/chat/components/mylogger/ILogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/chat/components/mylogger/ObjectPools;->recycleLogRecord(Lcom/kwai/chat/components/mylogger/LogRecord;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object v13, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    const/16 v14, 0x8

    const/4 v15, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handle pending count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v13 .. v22}, Lcom/kwai/chat/components/mylogger/ILogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static hasPendingLogRecord()Z
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sPendingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x4

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static init(Lcom/kwai/chat/components/mylogger/ILogger;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    if-eqz p2, :cond_0

    sput-object p0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    sput-object p1, Lcom/kwai/chat/components/mylogger/MyLog;->sProcessName:Ljava/lang/String;

    sget-object p0, Lcom/kwai/chat/components/mylogger/MyLog;->sHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object p2, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/chat/components/mylogger/MyLog;->sHandler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "WTF\uff01context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static init(Lcom/kwai/chat/components/mylogger/MyLogConfig;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 21

    sget-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v2, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v2 .. v11}, Lcom/kwai/chat/components/mylogger/ILogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/components/mylogger/ObjectPools;->getLogRecord()Lcom/kwai/chat/components/mylogger/LogRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object v12, v0

    move/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v20}, Lcom/kwai/chat/components/mylogger/LogRecord;->update(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->addPendingLogRecord(Lcom/kwai/chat/components/mylogger/LogRecord;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static peInLevel(ILjava/lang/Integer;)V
    .locals 4

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->START_TIMES:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/chat/components/mylogger/MyLog;->ACTION_NAMES:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/ObjectPools;->getStringBuilderObject(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/StringBuilderObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ends in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/ObjectPools;->recycleStringBuilderObject(Lcom/kwai/chat/components/mylogger/StringBuilderObject;)V

    const/4 v0, 0x0

    const-string v1, "perf"

    invoke-static {p0, v1, p1, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ped(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->peInLevel(ILjava/lang/Integer;)V

    return-void
.end method

.method public static pei(Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->peInLevel(ILjava/lang/Integer;)V

    return-void
.end method

.method public static pev(Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->peInLevel(ILjava/lang/Integer;)V

    return-void
.end method

.method public static pew(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->peInLevel(ILjava/lang/Integer;)V

    return-void
.end method

.method public static printCallStack(Ljava/lang/String;)V
    .locals 6

    sget-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    if-lez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array v2, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Current thread id (%s); thread name (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Call stack"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static printHeapInfo(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-byte v0, Lcom/kwai/chat/components/mylogger/MyLog;->sStatus:B

    if-lez v0, :cond_1

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sLogger:Lcom/kwai/chat/components/mylogger/ILogger;

    if-eqz v0, :cond_1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/lit8 v1, v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "---------Heap Info---------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " total:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p0, v2

    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", managed:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p0, v2

    iget p1, p1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", native:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v2

    iget p0, p0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p0, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static psInLevel(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 4

    sget-object v0, Lcom/kwai/chat/components/mylogger/MyLog;->sCodeGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/components/mylogger/MyLog;->START_TIMES:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/chat/components/mylogger/MyLog;->ACTION_NAMES:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/ObjectPools;->getStringBuilderObject(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/StringBuilderObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " starts"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/kwai/chat/components/mylogger/ObjectPools;->recycleStringBuilderObject(Lcom/kwai/chat/components/mylogger/StringBuilderObject;)V

    const-string v1, "perf"

    const/4 v2, 0x0

    invoke-static {p0, v1, p1, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static psd(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->psInLevel(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static psi(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->psInLevel(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static psv(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->psInLevel(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static psw(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->psInLevel(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static setEnableDebugLog(Z)V
    .locals 1

    const-string v0, "log_control_global_mylog"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->setEnableDebugLog(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setEnableErrorLog(Z)V
    .locals 1

    const-string v0, "log_control_global_mylog"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->setEnableErrorLog(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setEnableWarnLog(Z)V
    .locals 1

    const-string v0, "log_control_global_mylog"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->setEnableWarnLog(Ljava/lang/String;Z)V

    return-void
.end method

.method public static traceError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->traceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static traceError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->traceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static traceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TRACE_ERROR]["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p0, "[TRACE_ERROR]"

    invoke-static {v1, p0, p1, p2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static traceError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/components/mylogger/MyLog;->traceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static traceError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/kwai/chat/components/mylogger/MyLog;->traceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v([Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ","

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x8

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/chat/components/mylogger/MyLog;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
