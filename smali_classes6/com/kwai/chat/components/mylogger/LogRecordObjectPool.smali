.class public Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;
.super Ljava/lang/Object;


# static fields
.field public static final RESET_MAX_NUM:I = 0x10000


# instance fields
.field public mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mTable:[Lcom/kwai/chat/components/mylogger/LogRecord;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "The poolSize is not 2^n."

    invoke-static {v0, v2}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    new-array p1, p1, [Lcom/kwai/chat/components/mylogger/LogRecord;

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mTable:[Lcom/kwai/chat/components/mylogger/LogRecord;

    return-void
.end method


# virtual methods
.method public obtain()Lcom/kwai/chat/components/mylogger/LogRecord;
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mTable:[Lcom/kwai/chat/components/mylogger/LogRecord;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->obtain(II)Lcom/kwai/chat/components/mylogger/LogRecord;

    move-result-object v0

    return-object v0
.end method

.method public obtain(II)Lcom/kwai/chat/components/mylogger/LogRecord;
    .locals 5

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x10000

    if-le v0, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mOrderNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mTable:[Lcom/kwai/chat/components/mylogger/LogRecord;

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    and-int/2addr v0, v3

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    new-instance p1, Lcom/kwai/chat/components/mylogger/LogRecord;

    invoke-direct {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;-><init>()V

    iget-object p2, p0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->mTable:[Lcom/kwai/chat/components/mylogger/LogRecord;

    aput-object p1, p2, v0

    iget-object p2, p1, Lcom/kwai/chat/components/mylogger/LogRecord;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :cond_1
    iget-object v0, v2, Lcom/kwai/chat/components/mylogger/LogRecord;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    if-lez p2, :cond_3

    if-ge p1, p2, :cond_3

    add-int/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->obtain(II)Lcom/kwai/chat/components/mylogger/LogRecord;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/chat/components/mylogger/LogRecord;

    invoke-direct {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;-><init>()V

    return-object p1
.end method

.method public recycle(Lcom/kwai/chat/components/mylogger/LogRecord;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/LogRecord;->recycle()V

    return-void
.end method
