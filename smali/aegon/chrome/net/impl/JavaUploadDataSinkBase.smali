.class public abstract Laegon/chrome/net/impl/JavaUploadDataSinkBase;
.super Laegon/chrome/net/UploadDataSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/JavaUploadDataSinkBase$SinkState;
    }
.end annotation


# static fields
.field public static final DEFAULT_UPLOAD_BUFFER_SIZE:I = 0x2000


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public final mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mTotalBytes:J

.field public final mUploadProvider:Laegon/chrome/net/UploadDataProvider;

.field public final mUserUploadExecutor:Ljava/util/concurrent/Executor;

.field public mWrittenBytes:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laegon/chrome/net/UploadDataProvider;)V
    .locals 2

    invoke-direct {p0}, Laegon/chrome/net/UploadDataSink;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$1;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase$1;-><init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mUserUploadExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mUploadProvider:Laegon/chrome/net/UploadDataProvider;

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$002(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J
    .locals 2

    iget-wide v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    return-wide v0
.end method

.method public static synthetic access$102(Laegon/chrome/net/impl/JavaUploadDataSinkBase;J)J
    .locals 0

    iput-wide p1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mTotalBytes:J

    return-wide p1
.end method

.method public static synthetic access$200(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J
    .locals 2

    iget-wide v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    return-wide v0
.end method

.method public static synthetic access$214(Laegon/chrome/net/impl/JavaUploadDataSinkBase;J)J
    .locals 2

    iget-wide v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mWrittenBytes:J

    return-wide v0
.end method

.method public static synthetic access$300(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$400(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Laegon/chrome/net/UploadDataProvider;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mUploadProvider:Laegon/chrome/net/UploadDataProvider;

    return-object p0
.end method

.method public static synthetic access$500(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->executeOnUploadExecutor(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public static synthetic access$600(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->startRead()V

    return-void
.end method


# virtual methods
.method public final executeOnUploadExecutor(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mUserUploadExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->getUploadErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public abstract finish()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
.end method

.method public abstract getUploadErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
.end method

.method public abstract initializeRead()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract initializeStart(J)V
.end method

.method public onReadError(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReadSucceeded(Z)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;

    invoke-direct {v1, p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;-><init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Z)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->getErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReadSucceeded() called when not awaiting a read result; in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onRewindError(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRewindSucceeded()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->startRead()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRewindSucceeded() called when not awaiting a rewind; in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mSinkState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract processSuccessfulRead(Ljava/nio/ByteBuffer;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract processUploadError(Ljava/lang/Throwable;)V
.end method

.method public start(Z)V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$4;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase$4;-><init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Z)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->executeOnUploadExecutor(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method

.method public final startRead()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;-><init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->getErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
