.class public final Laegon/chrome/net/impl/CronetUploadDataStream;
.super Laegon/chrome/net/UploadDataSink;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "cronet"
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetUploadDataStream$Natives;,
        Laegon/chrome/net/impl/CronetUploadDataStream$UserCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CronetUploadDataStream"


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mByteBufferLimit:J

.field public final mDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

.field public mDestroyAdapterPostponed:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mInWhichUserCallback:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public mLength:J

.field public final mLock:Ljava/lang/Object;

.field public mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

.field public final mReadTask:Ljava/lang/Runnable;

.field public mRemainingLength:J

.field public final mRequest:Laegon/chrome/net/impl/CronetUrlRequest;

.field public mUploadDataStreamAdapter:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 1

    invoke-direct {p0}, Laegon/chrome/net/UploadDataSink;-><init>()V

    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream$1;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$1;-><init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    iput-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mReadTask:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    iput-object p2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-direct {p2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;-><init>(Laegon/chrome/net/UploadDataProvider;)V

    iput-object p2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    iput-object p3, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRequest:Laegon/chrome/net/impl/CronetUrlRequest;

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/net/impl/CronetUploadDataStream;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Laegon/chrome/net/impl/CronetUploadDataStream;)J
    .locals 2

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    return-wide v0
.end method

.method public static synthetic access$200(Laegon/chrome/net/impl/CronetUploadDataStream;I)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->checkState(I)V

    return-void
.end method

.method public static synthetic access$300(Laegon/chrome/net/impl/CronetUploadDataStream;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$402(Laegon/chrome/net/impl/CronetUploadDataStream;I)I
    .locals 0

    iput p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    return p1
.end method

.method public static synthetic access$500(Laegon/chrome/net/impl/CronetUploadDataStream;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->checkCallingThread()V

    return-void
.end method

.method public static synthetic access$600(Laegon/chrome/net/impl/CronetUploadDataStream;)Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    return-object p0
.end method

.method public static synthetic access$700(Laegon/chrome/net/impl/CronetUploadDataStream;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$800()Ljava/lang/String;
    .locals 1

    sget-object v0, Laegon/chrome/net/impl/CronetUploadDataStream;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public attachNativeAdapterToRequest(J)V
    .locals 7

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    move-result-object v1

    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v1 .. v6}, Laegon/chrome/net/impl/CronetUploadDataStream$Natives;->attachUploadDataToRequest(Laegon/chrome/net/impl/CronetUploadDataStream;JJ)J

    move-result-wide p1

    iput-wide p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final checkCallingThread()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRequest:Laegon/chrome/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->checkCallingThread()V

    return-void
.end method

.method public final checkState(I)V
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public createUploadDataStreamForTesting()J
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    move-result-object v1

    invoke-interface {v1, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$Natives;->createAdapterForTesting(Laegon/chrome/net/impl/CronetUploadDataStream;)J

    move-result-wide v1

    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->getLength()J

    move-result-wide v1

    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRemainingLength:J

    invoke-static {}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    move-result-object v3

    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    iget-wide v7, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    move-object v4, p0

    invoke-interface/range {v3 .. v8}, Laegon/chrome/net/impl/CronetUploadDataStream$Natives;->createUploadDataStreamForTesting(Laegon/chrome/net/impl/CronetUploadDataStream;JJ)J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final destroyAdapter()V
    .locals 7

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDestroyAdapterPostponed:Z

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    move-result-object v1

    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    invoke-interface {v1, v5, v6}, Laegon/chrome/net/impl/CronetUploadDataStream$Natives;->destroy(J)V

    iput-wide v3, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream$3;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$3;-><init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final destroyAdapterIfPostponed()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDestroyAdapterPostponed:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->destroyAdapter()V

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Method should not be called when read has not completed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public initializeWithRequest()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRequest:Laegon/chrome/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->checkCallingThread()V

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0}, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    iput-wide v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRemainingLength:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x3

    :try_start_2
    iput v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iput v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    const/4 v2, 0x0

    iput-object v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->destroyAdapterIfPostponed()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mDataProvider:Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0}, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Laegon/chrome/net/impl/CronetUploadDataStream;->TAG:Ljava/lang/String;

    const-string v2, "Failure closing data provider"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v1, v2, v3}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRequest:Laegon/chrome/net/impl/CronetUrlRequest;

    invoke-virtual {v0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->onUploadException(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "There is no read or rewind or length check in progress."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onReadError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->checkState(I)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onReadSucceeded(Z)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->checkState(I)V

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBufferLimit:J

    iget-object v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Non-chunked upload can\'t have last chunk"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRemainingLength:J

    int-to-long v6, v9

    sub-long/2addr v4, v6

    iput-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRemainingLength:J

    cmp-long v4, v4, v2

    if-gez v4, :cond_3

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    cmp-long v4, v4, v2

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Read upload data length %d exceeds expected length %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    iget-wide v6, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRemainingLength:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x3

    iput v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->destroyAdapterIfPostponed()V

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    invoke-static {}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    move-result-object v5

    iget-wide v6, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    move-object v8, p0

    move v10, p1

    invoke-interface/range {v5 .. v10}, Laegon/chrome/net/impl/CronetUploadDataStream$Natives;->onReadSucceeded(JLaegon/chrome/net/impl/CronetUploadDataStream;IZ)V

    monitor-exit v0

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "ByteBuffer limit changed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onRewindError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->checkState(I)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onRewindSucceeded()V
    .locals 5

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->checkState(I)V

    const/4 v1, 0x3

    iput v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mLength:J

    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRemainingLength:J

    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    invoke-interface {v1, v2, v3, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$Natives;->onRewindSucceeded(JLaegon/chrome/net/impl/CronetUploadDataStream;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onUploadDataStreamDestroyed()V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUploadDataStream;->destroyAdapter()V

    return-void
.end method

.method public postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mRequest:Laegon/chrome/net/impl/CronetUrlRequest;

    invoke-virtual {v0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->onUploadException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public readData(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mByteBufferLimit:J

    iget-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mReadTask:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rewind()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream$2;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUploadDataStream$2;-><init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    return-void
.end method
