.class public Lcom/kwai/chat/components/mylogger/LogRecord;
.super Ljava/lang/Object;


# instance fields
.field public final isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public level:I

.field public msg:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public threadName:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;

.field public tid:I

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->tid:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->tid:I

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/chat/components/mylogger/LogRecord;->update(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V

    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->level:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getTid()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->tid:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->time:J

    return-wide v0
.end method

.method public recycle()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/chat/components/mylogger/LogRecord;->update(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public update(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->level:I

    iput-object p2, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->msg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->throwable:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->threadName:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->tid:I

    iput-wide p7, p0, Lcom/kwai/chat/components/mylogger/LogRecord;->time:J

    return-void
.end method
