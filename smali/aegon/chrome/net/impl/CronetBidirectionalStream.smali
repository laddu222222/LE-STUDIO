.class public Laegon/chrome/net/impl/CronetBidirectionalStream;
.super Laegon/chrome/net/ExperimentalBidirectionalStream;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "cronet"
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;,
        Laegon/chrome/net/impl/CronetBidirectionalStream$OnWriteCompletedRunnable;,
        Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;,
        Laegon/chrome/net/impl/CronetBidirectionalStream$State;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

.field public final mDelayRequestHeadersUntilFirstFlush:Z

.field public mEndOfStreamWritten:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public mException:Laegon/chrome/net/CronetException;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mFlushData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public final mInitialMethod:Ljava/lang/String;

.field public final mInitialPriority:I

.field public final mInitialUrl:Ljava/lang/String;

.field public mMetrics:Laegon/chrome/net/RequestFinishedInfo$Metrics;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public mNativeStream:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public final mNativeStreamLock:Ljava/lang/Object;

.field public mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

.field public mOnReadCompletedTask:Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

.field public mPendingData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public mReadState:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public final mRequestAnnotations:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

.field public final mRequestHeaders:[Ljava/lang/String;

.field public mRequestHeadersSent:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field

.field public mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

.field public final mTrafficStatsTag:I

.field public final mTrafficStatsTagSet:Z

.field public final mTrafficStatsUid:I

.field public final mTrafficStatsUidSet:Z

.field public mWriteState:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Laegon/chrome/net/BidirectionalStream$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZI)V"
        }
    .end annotation

    invoke-direct {p0}, Laegon/chrome/net/ExperimentalBidirectionalStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    invoke-static {p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->convertStreamPriority(I)I

    move-result p1

    iput p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialPriority:I

    new-instance p1, Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    invoke-direct {p1, p4}, Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;-><init>(Laegon/chrome/net/BidirectionalStream$Callback;)V

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iput-object p5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    invoke-static {p7}, Laegon/chrome/net/impl/CronetBidirectionalStream;->stringsFromHeaderList(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    iput-boolean p8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mDelayRequestHeadersUntilFirstFlush:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    iput-object p9, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestAnnotations:Ljava/util/Collection;

    iput-boolean p10, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsTagSet:Z

    iput p11, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsTag:I

    iput-boolean p12, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsUidSet:Z

    iput p13, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsUid:I

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/net/impl/CronetBidirectionalStream;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Laegon/chrome/net/impl/CronetBidirectionalStream;)Z
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1000(Laegon/chrome/net/impl/CronetBidirectionalStream;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->doesMethodAllowWriteData(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1200(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/CronetException;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithExceptionOnExecutor(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public static synthetic access$200(Laegon/chrome/net/impl/CronetBidirectionalStream;)I
    .locals 0

    iget p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    return p0
.end method

.method public static synthetic access$202(Laegon/chrome/net/impl/CronetBidirectionalStream;I)I
    .locals 0

    iput p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    return p1
.end method

.method public static synthetic access$300(Laegon/chrome/net/impl/CronetBidirectionalStream;)I
    .locals 0

    iget p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    return p0
.end method

.method public static synthetic access$302(Laegon/chrome/net/impl/CronetBidirectionalStream;I)I
    .locals 0

    iput p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    return p1
.end method

.method public static synthetic access$400(Laegon/chrome/net/impl/CronetBidirectionalStream;)Laegon/chrome/net/impl/UrlResponseInfoImpl;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    return-object p0
.end method

.method public static synthetic access$500(Laegon/chrome/net/impl/CronetBidirectionalStream;)Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    return-object p0
.end method

.method public static synthetic access$600(Laegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->maybeOnSucceededOnExecutor()V

    return-void
.end method

.method public static synthetic access$700(Laegon/chrome/net/impl/CronetBidirectionalStream;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->onCallbackException(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic access$900(Laegon/chrome/net/impl/CronetBidirectionalStream;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    return p0
.end method

.method public static synthetic access$902(Laegon/chrome/net/impl/CronetBidirectionalStream;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    return p1
.end method

.method public static convertStreamPriority(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid stream priority."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static doesMethodAllowWriteData(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static headersListFromStrings([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v3, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v4, p0, v4

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static stringsFromHeaderList(Ljava/util/List;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v1

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final destroyNativeStreamLocked(Z)V
    .locals 6
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyNativeStreamLocked "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Laegon/chrome/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v0

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    invoke-interface {v0, v4, v5, p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;->destroy(JLaegon/chrome/net/impl/CronetBidirectionalStream;Z)V

    iget-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->onRequestDestroyed()V

    iput-wide v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final failWithException(Laegon/chrome/net/CronetException;)V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream$5;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$5;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/CronetException;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final failWithExceptionOnExecutor(Laegon/chrome/net/CronetException;)V
    .locals 4

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mException:Laegon/chrome/net/CronetException;

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x6

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p0, v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;->onFailed(Laegon/chrome/net/BidirectionalStream;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Exception notifying of failed request"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public flush()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/16 v2, 0x8

    const/16 v3, 0x9

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    invoke-static {}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    invoke-interface {v1, v2, v3, p0}, Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;->sendRequestHeaders(JLaegon/chrome/net/impl/CronetBidirectionalStream;)V

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    invoke-static {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->doesMethodAllowWriteData(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xa

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :cond_3
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    if-ne v1, v3, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->sendFlushDataLocked()V

    monitor-exit v0

    return-void

    :cond_5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getFlushDataForTesting()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPendingDataForTesting()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isDoneLocked()Z
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativeStreamLock"
    .end annotation

    iget v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final maybeOnSucceededOnExecutor()V
    .locals 5

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x7

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p0, v2}, Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;->onSucceeded(Laegon/chrome/net/BidirectionalStream;Laegon/chrome/net/UrlResponseInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Exception in onSucceeded method"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v2, v3, v4}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final onCallbackException(Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    const-string v1, "CalledByNative method has thrown an exception"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Exception in CalledByNative method"

    invoke-static {v1, p1, v2}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithExceptionOnExecutor(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream$4;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetBidirectionalStream$4;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    :cond_0
    const/16 p5, 0xa

    const-string p6, "Exception in BidirectionalStream: "

    if-eq p1, p5, :cond_2

    const/4 p5, 0x3

    if-ne p1, p5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, Laegon/chrome/net/impl/BidirectionalStreamNetworkException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p1, p2}, Laegon/chrome/net/impl/BidirectionalStreamNetworkException;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithException(Laegon/chrome/net/CronetException;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p5, Laegon/chrome/net/impl/QuicExceptionImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p5, p4, p1, p2, p3}, Laegon/chrome/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    invoke-virtual {p0, p5}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithException(Laegon/chrome/net/CronetException;)V

    :goto_1
    return-void
.end method

.method public final onMetricsCollected(JJJJJJJJJJJJJZJJ)V
    .locals 35
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mMetrics:Laegon/chrome/net/RequestFinishedInfo$Metrics;

    if-nez v0, :cond_2

    new-instance v0, Laegon/chrome/net/impl/CronetMetrics;

    move-object v3, v0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    move-wide/from16 v18, p15

    move-wide/from16 v20, p17

    move-wide/from16 v22, p19

    move-wide/from16 v24, p21

    move-wide/from16 v26, p23

    move-wide/from16 v28, p25

    move/from16 v30, p27

    move-wide/from16 v31, p28

    move-wide/from16 v33, p30

    invoke-direct/range {v3 .. v34}, Laegon/chrome/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    iput-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mMetrics:Laegon/chrome/net/RequestFinishedInfo$Metrics;

    iget v3, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    new-instance v4, Laegon/chrome/net/impl/RequestFinishedInfoImpl;

    iget-object v5, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    iget-object v6, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestAnnotations:Ljava/util/Collection;

    iget-object v7, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    iget-object v8, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mException:Laegon/chrome/net/CronetException;

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v0

    move/from16 p5, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, Laegon/chrome/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Laegon/chrome/net/RequestFinishedInfo$Metrics;ILaegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V

    iget-object v0, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0, v4}, Laegon/chrome/net/impl/CronetUrlRequestContext;->reportRequestFinished(Laegon/chrome/net/RequestFinishedInfo;)V

    monitor-exit v2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Metrics collection should only happen once."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p5

    const/4 p6, 0x0

    if-ne p5, p3, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p5

    if-eq p5, p4, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p2, :cond_3

    add-int/2addr p3, p2

    if-le p3, p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mOnReadCompletedTask:Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    iput-object p1, p3, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p3, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mEndOfStream:Z

    invoke-virtual {p0, p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_1
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string p2, "Invalid number of bytes read"

    invoke-direct {p1, p2, p6}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithException(Laegon/chrome/net/CronetException;)V

    return-void

    :cond_4
    :goto_2
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string p2, "ByteBuffer modified externally during read"

    invoke-direct {p1, p2, p6}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithException(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final onResponseHeadersReceived(ILjava/lang/String;[Ljava/lang/String;J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Laegon/chrome/net/impl/CronetBidirectionalStream;->prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;J)Laegon/chrome/net/impl/UrlResponseInfoImpl;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Laegon/chrome/net/impl/CronetBidirectionalStream$2;

    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetBidirectionalStream$2;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    const/4 p2, 0x0

    const-string p3, "Cannot prepare ResponseInfo"

    invoke-direct {p1, p3, p2}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithException(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final onResponseTrailersReceived([Ljava/lang/String;)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/impl/UrlResponseInfoImpl$HeaderBlockImpl;

    invoke-static {p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->headersListFromStrings([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Laegon/chrome/net/impl/UrlResponseInfoImpl$HeaderBlockImpl;-><init>(Ljava/util/List;)V

    new-instance p1, Laegon/chrome/net/impl/CronetBidirectionalStream$3;

    invoke-direct {p1, p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream$3;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/UrlResponseInfo$HeaderBlock;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStreamReady(Z)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream$1;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$1;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Z)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onWritevCompleted([Ljava/nio/ByteBuffer;[I[IZ)V
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/16 v1, 0x8

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->sendFlushDataLocked()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_5

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    aget v4, p2, v1

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    aget v4, p3, v1

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v3, Laegon/chrome/net/impl/CronetBidirectionalStream$OnWriteCompletedRunnable;

    const/4 v4, 0x1

    if-eqz p4, :cond_3

    array-length v5, p1

    sub-int/2addr v5, v4

    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    invoke-direct {v3, p0, v2, v4}, Laegon/chrome/net/impl/CronetBidirectionalStream$OnWriteCompletedRunnable;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {p0, v3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string p2, "ByteBuffer modified externally during write"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->failWithException(Laegon/chrome/net/CronetException;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Exception posting task to executor"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x6

    :try_start_1
    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    invoke-virtual {p0, v3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;J)Laegon/chrome/net/impl/UrlResponseInfoImpl;
    .locals 12

    new-instance v10, Laegon/chrome/net/impl/UrlResponseInfoImpl;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    move-object v11, p0

    iget-object v1, v11, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3}, Laegon/chrome/net/impl/CronetBidirectionalStream;->headersListFromStrings([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move v2, p1

    move-object v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v0 .. v9}, Laegon/chrome/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 10

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mOnReadCompletedTask:Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    if-nez v1, :cond_1

    new-instance v1, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/impl/CronetBidirectionalStream$1;)V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mOnReadCompletedTask:Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    :cond_1
    const/4 v1, 0x3

    iput v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    invoke-static {}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v3

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    move-object v6, p0

    move-object v7, p1

    invoke-interface/range {v3 .. v9}, Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;->readData(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z

    move-result p1

    if-eqz p1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iput v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to call native read"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected read attempt."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final sendFlushDataLocked()V
    .locals 9

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v5, v0, [Ljava/nio/ByteBuffer;

    new-array v6, v0, [I

    new-array v7, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    aput-object v3, v5, v2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    aput v4, v6, v2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    aput v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    invoke-static {}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v2

    iget-wide v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-boolean v8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mEndOfStreamWritten:Z

    if-eqz v8, :cond_1

    iget-object v8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    move-object v1, v2

    move-wide v2, v3

    move-object v4, p0

    invoke-interface/range {v1 .. v8}, Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;->writevData(JLaegon/chrome/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x8

    iput v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to call native writev."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    return-void
.end method

.method public start()V
    .locals 13

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v2

    iget-object v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v3}, Laegon/chrome/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v4

    iget-boolean v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mDelayRequestHeadersUntilFirstFlush:Z

    const/4 v12, 0x1

    if-nez v3, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v3}, Laegon/chrome/net/impl/CronetUrlRequestContext;->hasRequestFinishedListener()Z

    move-result v7

    iget-boolean v8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsTagSet:Z

    iget v9, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsTag:I

    iget-boolean v10, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsUidSet:Z

    iget v11, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mTrafficStatsUid:I

    move-object v3, p0

    invoke-interface/range {v2 .. v11}, Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;->createBidirectionalStream(Laegon/chrome/net/impl/CronetBidirectionalStream;JZZZIZI)J

    move-result-wide v2

    iput-wide v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->onRequestStarted()V

    invoke-static {}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v3

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-object v7, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    iget v8, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialPriority:I

    iget-object v9, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    iget-object v10, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    invoke-static {v9}, Laegon/chrome/net/impl/CronetBidirectionalStream;->doesMethodAllowWriteData(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    move v11, v12

    goto :goto_1

    :cond_1
    move v11, v1

    :goto_1
    move-object v6, p0

    invoke-interface/range {v3 .. v11}, Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;->start(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-gtz v2, :cond_2

    iput v12, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v12, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mReadState:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :cond_2
    sub-int/2addr v2, v12

    :try_start_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid header "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    add-int/2addr v2, v12

    aget-object v2, v5, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid http method "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Stream is already started."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public write(Ljava/nio/ByteBuffer;Z)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty buffer before end of stream."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mEndOfStreamWritten:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream;->mEndOfStreamWritten:Z

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Write after writing end of stream."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
