.class public Lcom/yxcorp/gifshow/log/BufferLogManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final BUFFER_THRESHOLD_KB:I = 0x4b000

.field public static final BUFFER_TIME:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "LogManagerIntercepor"

.field public static mInstance:Lcom/yxcorp/gifshow/log/BufferLogManager;


# instance fields
.field public bufferCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mBufferThreshold:I

.field public mBufferThresholdSize:I

.field public mBufferTime:J

.field public mLogManager:Lcom/yxcorp/gifshow/log/LogManager;

.field public mNeedBuffering:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPendingMessageQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field public sendCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/BufferLogManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/BufferLogManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mInstance:Lcom/yxcorp/gifshow/log/BufferLogManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mNeedBuffering:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->bufferCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x4b000

    iput v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferThreshold:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferThresholdSize:I

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferTime:J

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mLogManager:Lcom/yxcorp/gifshow/log/LogManager;

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    const-string v3, "log_intercepor"

    invoke-direct {v2, v3}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v3}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/log/BufferLogManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendPendingMessage()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mInstance:Lcom/yxcorp/gifshow/log/BufferLogManager;

    return-object v0
.end method

.method public static init(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 7

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object v0

    iput-object p0, v0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mLogManager:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object p0

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mNeedBuffering:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object p0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/yxcorp/gifshow/log/BufferLogManager$1;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/BufferLogManager$1;-><init>()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object p0

    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferTime:J

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object p0

    iget-wide v4, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferTime:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method public bufferingLog(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bufferingLog \u5f00\u59cb\u7f13\u5b58\u65e5\u5fd7\uff0c\u6240\u6709\u7f13\u5b58\u65e5\u5fd7\u4e2a\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->bufferCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->disableLaunchOptLogManagerToString()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bufferingLog \u5f00\u59cb\u7f13\u5b58\u65e5\u5fd7\uff0c\u7f13\u5b58\u65e5\u5fd7\uff1a\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    iget v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferThresholdSize:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendPendingMessage()V

    :cond_1
    return-void
.end method

.method public closeBuffering()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7f13\u5b58\u6d88\u606f\u6d88\u606f\u4e2a\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->bufferCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u53d1\u9001\u6d88\u606f\u4e2a\u6570\uff1a "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mNeedBuffering:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->bufferCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->disableLaunchOptLogManagerToString()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5b58\u5728\u8fd8\u672a\u53d1\u9001\u6d88\u606f:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/yxcorp/gifshow/log/BufferLogManager$2;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/log/BufferLogManager$2;-><init>(Lcom/yxcorp/gifshow/log/BufferLogManager;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mLogManager:Lcom/yxcorp/gifshow/log/LogManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/LogManager;->initWhileList()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mLogManager:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/LogManager;->initNumberFour()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mLogManager exception : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->bufferCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public isNeedBuffer(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mNeedBuffering:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized sendPendingMessage()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendPendingMessage list size :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    new-array v2, v1, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->sendCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iget-object v5, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mPendingMessageQueue:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    aput-object v5, v4, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mLogManager:Lcom/yxcorp/gifshow/log/LogManager;

    const-string v3, "kwai"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/log/LogManager;->addBatchLogInternal(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setBufferReal(Z)V
    .locals 0

    return-void
.end method

.method public setBufferThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferThreshold:I

    return-void
.end method

.method public setBufferThresholdSize(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferThresholdSize:I

    return-void
.end method

.method public setBufferTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/BufferLogManager;->mBufferTime:J

    return-void
.end method
