.class public final Laegon/chrome/net/impl/CronetUrlRequest;
.super Laegon/chrome/net/impl/UrlRequestBase;


# annotations
.annotation build Laegon/chrome/base/annotations/JNIAdditionalImport;
    value = {
        Laegon/chrome/net/impl/VersionSafeCallbacks;
    }
.end annotation

.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "cronet"
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetUrlRequest$Natives;,
        Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;,
        Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mAllowDirectExecutor:Z

.field public final mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

.field public final mDisableCache:Z

.field public final mDisableConnectionMigration:Z

.field public mException:Laegon/chrome/net/CronetException;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mFinishedReason:I

.field public final mIdempotency:I

.field public mInitialMethod:Ljava/lang/String;

.field public final mInitialUrl:Ljava/lang/String;

.field public mMetrics:Laegon/chrome/net/impl/CronetMetrics;

.field public mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation
.end field

.field public mOnReadCompletedTask:Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

.field public final mPriority:I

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

.field public final mRequestFinishedListener:Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

.field public final mRequestHeaders:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

.field public mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

.field public mStarted:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation
.end field

.field public final mTrafficStatsTag:I

.field public final mTrafficStatsTagSet:Z

.field public final mTrafficStatsUid:I

.field public final mTrafficStatsUidSet:Z

.field public mUploadDataStream:Laegon/chrome/net/impl/CronetUploadDataStream;

.field public final mUrlChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlRequestAdapter:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation
.end field

.field public final mUrlRequestAdapterLock:Ljava/lang/Object;

.field public mWaitingOnRead:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation
.end field

.field public mWaitingOnRedirect:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILaegon/chrome/net/RequestFinishedInfo$Listener;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Laegon/chrome/net/UrlRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Laegon/chrome/net/RequestFinishedInfo$Listener;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p14

    invoke-direct {p0}, Laegon/chrome/net/impl/UrlRequestBase;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlChain:Ljava/util/List;

    new-instance v6, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;-><init>(Laegon/chrome/net/impl/CronetUrlRequest$1;)V

    iput-object v6, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestHeaders:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    const-string v6, "URL is required"

    invoke-static {p2, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "Listener is required"

    invoke-static {p4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "Executor is required"

    invoke-static {p5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move/from16 v6, p9

    iput-boolean v6, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mAllowDirectExecutor:Z

    move-object v6, p1

    iput-object v6, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    iput-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Laegon/chrome/net/impl/CronetUrlRequest;->convertRequestPriority(I)I

    move-result v1

    iput v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mPriority:I

    new-instance v1, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    invoke-direct {v1, p4}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;-><init>(Laegon/chrome/net/UrlRequest$Callback;)V

    iput-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    iput-object v3, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    move-object v1, p6

    iput-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestAnnotations:Ljava/util/Collection;

    move v1, p7

    iput-boolean v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mDisableCache:Z

    move/from16 v1, p8

    iput-boolean v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mDisableConnectionMigration:Z

    move/from16 v1, p10

    iput-boolean v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsTagSet:Z

    move/from16 v1, p11

    iput v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsTag:I

    move/from16 v1, p12

    iput-boolean v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsUidSet:Z

    move/from16 v1, p13

    iput v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsUid:I

    if-eqz v4, :cond_0

    new-instance v7, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-direct {v7, v4}, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;-><init>(Laegon/chrome/net/RequestFinishedInfo$Listener;)V

    :cond_0
    iput-object v7, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestFinishedListener:Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-static/range {p15 .. p15}, Laegon/chrome/net/impl/CronetUrlRequest;->convertIdempotency(I)I

    move-result v1

    iput v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->mIdempotency:I

    return-void
.end method

.method public static synthetic a(Laegon/chrome/net/impl/CronetUrlRequest;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->lambda$start$0()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Laegon/chrome/net/impl/CronetUrlRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1002(Laegon/chrome/net/impl/CronetUrlRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRedirect:Z

    return p1
.end method

.method public static synthetic access$1200(Laegon/chrome/net/impl/CronetUrlRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

    return-void
.end method

.method public static synthetic access$1300(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->maybeReportMetrics()V

    return-void
.end method

.method public static synthetic access$1400(Laegon/chrome/net/impl/CronetUrlRequest;)Laegon/chrome/net/CronetException;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mException:Laegon/chrome/net/CronetException;

    return-object p0
.end method

.method public static synthetic access$1500(Laegon/chrome/net/impl/CronetUrlRequest;)Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestFinishedListener:Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    return-object p0
.end method

.method public static synthetic access$200(Laegon/chrome/net/impl/CronetUrlRequest;)Z
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$302(Laegon/chrome/net/impl/CronetUrlRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    return p1
.end method

.method public static synthetic access$400(Laegon/chrome/net/impl/CronetUrlRequest;)Laegon/chrome/net/impl/UrlResponseInfoImpl;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    return-object p0
.end method

.method public static synthetic access$500(Laegon/chrome/net/impl/CronetUrlRequest;)Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mCallback:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    return-object p0
.end method

.method public static synthetic access$600(Laegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->onCallbackException(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic access$700(Laegon/chrome/net/impl/CronetUrlRequest;)Laegon/chrome/net/impl/CronetUploadDataStream;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUploadDataStream:Laegon/chrome/net/impl/CronetUploadDataStream;

    return-object p0
.end method

.method public static synthetic access$800(Laegon/chrome/net/impl/CronetUrlRequest;)J
    .locals 2

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    return-wide v0
.end method

.method public static synthetic access$900(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->startInternalLocked()V

    return-void
.end method

.method public static convertIdempotency(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static convertRequestPriority(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method private synthetic lambda$start$0()Ljava/lang/Long;
    .locals 14

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v2

    iget-object v4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    iget v5, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mPriority:I

    iget-boolean v6, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mDisableCache:Z

    iget-boolean v7, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mDisableConnectionMigration:Z

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->hasRequestFinishedListener()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestFinishedListener:Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    move v8, v1

    iget-boolean v9, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsTagSet:Z

    iget v10, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsTag:I

    iget-boolean v11, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsUidSet:Z

    iget v12, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mTrafficStatsUid:I

    iget v13, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mIdempotency:I

    move-object v1, p0

    invoke-interface/range {v0 .. v13}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->createRequestAdapter(Laegon/chrome/net/impl/CronetUrlRequest;JLjava/lang/String;IZZZZIZII)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->checkNotStarted()V

    const-string v0, "Invalid header name."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Invalid header value."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestHeaders:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mStarted:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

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

.method public checkCallingThread()V
    .locals 2

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mAllowDirectExecutor:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->isNetworkThread(Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Laegon/chrome/net/InlineExecutionProhibitedException;

    invoke-direct {v0}, Laegon/chrome/net/InlineExecutionProhibitedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkNotStarted()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mStarted:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Request is already started."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final destroyRequestAdapterLocked(I)V
    .locals 6
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation

    iput p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mFinishedReason:I

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->onRequestDestroyed()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v0

    iget-wide v4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v4, v5, p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->destroy(JLaegon/chrome/net/impl/CronetUrlRequest;Z)V

    iput-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    return-void
.end method

.method public final failWithException(Laegon/chrome/net/CronetException;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mException:Laegon/chrome/net/CronetException;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public followRedirect()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRedirect:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRedirect:Z

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v1, v2, v3, p0}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->followDeferredRedirect(JLaegon/chrome/net/impl/CronetUrlRequest;)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No redirect to follow."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getStatus(Laegon/chrome/net/UrlRequest$StatusListener;)V
    .locals 5

    new-instance v0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    invoke-direct {v0, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Laegon/chrome/net/UrlRequest$StatusListener;)V

    iget-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v1, v2, v3, p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->getStatus(JLaegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V

    monitor-exit p1

    return-void

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequest$2;

    invoke-direct {p1, p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest$2;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getUrlRequestAdapterForTesting()J
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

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
        value = "mUrlRequestAdapterLock"
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mStarted:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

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

.method public final mapUrlRequestErrorToApiErrorCode(I)I
    .locals 3

    packed-switch p1, :pswitch_data_0

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :pswitch_0
    const/16 p1, 0xb

    return p1

    :pswitch_1
    const/16 p1, 0xa

    return p1

    :pswitch_2
    const/16 p1, 0x9

    return p1

    :pswitch_3
    const/16 p1, 0x8

    return p1

    :pswitch_4
    const/4 p1, 0x7

    return p1

    :pswitch_5
    const/4 p1, 0x6

    return p1

    :pswitch_6
    const/4 p1, 0x5

    return p1

    :pswitch_7
    const/4 p1, 0x4

    return p1

    :pswitch_8
    const/4 p1, 0x3

    return p1

    :pswitch_9
    const/4 p1, 0x2

    return p1

    :pswitch_a
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final maybeReportMetrics()V
    .locals 11

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mMetrics:Laegon/chrome/net/impl/CronetMetrics;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Request metrics is null, maybe an exception occurred."

    invoke-static {v0, v3, v2}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Laegon/chrome/net/impl/RequestFinishedInfoImpl;

    iget-object v5, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    iget-object v6, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestAnnotations:Ljava/util/Collection;

    iget-object v7, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mMetrics:Laegon/chrome/net/impl/CronetMetrics;

    iget v8, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mFinishedReason:I

    iget-object v9, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    iget-object v10, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mException:Laegon/chrome/net/CronetException;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laegon/chrome/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Laegon/chrome/net/RequestFinishedInfo$Metrics;ILaegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v2, v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->reportRequestFinished(Laegon/chrome/net/RequestFinishedInfo;)V

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestFinishedListener:Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Laegon/chrome/net/impl/CronetUrlRequest$9;

    invoke-direct {v3, p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest$9;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/RequestFinishedInfo;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const-string v2, "Exception posting task to executor failed on first time"

    invoke-static {v3, v2, v5}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestFinishedListener:Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-virtual {v2}, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Laegon/chrome/net/impl/CronetUrlRequest$10;

    invoke-direct {v3, p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest$10;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/RequestFinishedInfo;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v2, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "Exception posting task to executor on second time"

    invoke-static {v2, v0, v3}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCallbackException(Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    const-string v1, "Exception received from UrlRequest.Callback"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Exception in CalledByNative method"

    invoke-static {v1, p1, v2}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->failWithException(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest$6;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUrlRequest$6;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    :cond_0
    const/16 p5, 0xa

    const-string p6, "Exception in CronetUrlRequest: "

    if-eq p1, p5, :cond_2

    const/4 p5, 0x3

    if-ne p1, p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->mapUrlRequestErrorToApiErrorCode(I)I

    move-result p1

    new-instance p3, Laegon/chrome/net/impl/NetworkExceptionImpl;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p1, p2}, Laegon/chrome/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, p3}, Laegon/chrome/net/impl/CronetUrlRequest;->failWithException(Laegon/chrome/net/CronetException;)V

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

    invoke-virtual {p0, p5}, Laegon/chrome/net/impl/CronetUrlRequest;->failWithException(Laegon/chrome/net/CronetException;)V

    :goto_1
    return-void
.end method

.method public final onMetricsCollected(JJJJJJJJJJJJJZJJ)V
    .locals 35
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Laegon/chrome/net/impl/CronetUrlRequest;->mMetrics:Laegon/chrome/net/impl/CronetMetrics;

    if-nez v0, :cond_0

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

    iput-object v0, v1, Laegon/chrome/net/impl/CronetUrlRequest;->mMetrics:Laegon/chrome/net/impl/CronetMetrics;

    monitor-exit v2

    return-void

    :cond_0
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

.method public final onNativeAdapterDestroyed()V
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mException:Laegon/chrome/net/CronetException;

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest$8;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUrlRequest$8;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    :try_start_1
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Exception posting task to executor"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p5

    const/4 p6, 0x0

    if-ne p5, p3, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p5

    if-eq p5, p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    if-nez p4, :cond_1

    new-instance p4, Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    invoke-direct {p4, p0, p6}, Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/CronetUrlRequest$1;)V

    iput-object p4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    :cond_1
    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    iput-object p1, p2, Laegon/chrome/net/impl/CronetUrlRequest$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    const-string p2, "ByteBuffer modified externally during read"

    invoke-direct {p1, p2, p6}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->failWithException(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-virtual/range {v0 .. v8}, Laegon/chrome/net/impl/CronetUrlRequest;->prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Laegon/chrome/net/impl/UrlResponseInfoImpl;

    move-result-object v0

    iget-object v1, v9, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Laegon/chrome/net/impl/CronetUrlRequest$3;

    invoke-direct {v1, p0, v0, p1}, Laegon/chrome/net/impl/CronetUrlRequest$3;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/UrlResponseInfoImpl;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual/range {p0 .. p8}, Laegon/chrome/net/impl/CronetUrlRequest;->prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Laegon/chrome/net/impl/UrlResponseInfoImpl;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequest$4;

    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetUrlRequest$4;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStatus(Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest$7;

    invoke-direct {v0, p0, p1, p2}, Laegon/chrome/net/impl/CronetUrlRequest$7;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSucceeded(J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mResponseInfo:Laegon/chrome/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequest$5;

    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetUrlRequest$5;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUploadException(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    const-string v1, "Exception received from UploadDataProvider"

    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Exception in upload method"

    invoke-static {v1, p1, v2}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->failWithException(Laegon/chrome/net/CronetException;)V

    return-void
.end method

.method public final postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Exception posting task to executor"

    invoke-static {v0, v2, v1}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laegon/chrome/net/impl/CronetExceptionImpl;

    invoke-direct {v0, v2, p1}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->failWithException(Laegon/chrome/net/CronetException;)V

    :goto_0
    return-void
.end method

.method public final prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Laegon/chrome/net/impl/UrlResponseInfoImpl;
    .locals 12

    move-object v0, p3

    new-instance v4, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;-><init>(Laegon/chrome/net/impl/CronetUrlRequest$1;)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v3, v0, v1

    add-int/lit8 v5, v1, 0x1

    aget-object v5, v0, v5

    invoke-direct {v2, v3, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance v10, Laegon/chrome/net/impl/UrlResponseInfoImpl;

    new-instance v1, Ljava/util/ArrayList;

    move-object v11, p0

    iget-object v0, v11, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Laegon/chrome/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Laegon/chrome/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    move-object v4, p0

    move-object v5, p1

    invoke-interface/range {v1 .. v7}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->readData(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to call native read"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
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

.method public setHttpMethod(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->checkNotStarted()V

    const-string v0, "Method is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    return-void
.end method

.method public setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnDestroyedUploadCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUploadDataStream:Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-virtual {v0, p1}, Laegon/chrome/net/impl/CronetUploadDataStream;->setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUploadDataProvider(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "Invalid UploadDataProvider."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    :cond_0
    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream;

    invoke-direct {v0, p1, p2, p0}, Laegon/chrome/net/impl/CronetUploadDataStream;-><init>(Laegon/chrome/net/UploadDataProvider;Ljava/util/concurrent/Executor;Laegon/chrome/net/impl/CronetUrlRequest;)V

    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUploadDataStream:Laegon/chrome/net/impl/CronetUploadDataStream;

    return-void
.end method

.method public start()V
    .locals 11

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->checkNotStarted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :try_start_1
    new-instance v2, Lue4;

    invoke-direct {v2, p0}, Lue4;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    invoke-static {v2}, Laegon/chrome/net/impl/SafeNativeFunctionCaller;->EnsureResult(Laegon/chrome/net/impl/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestContext:Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->onRequestStarted()V

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget-object v5, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    invoke-interface {v2, v3, v4, p0, v5}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->setHttpMethod(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid http method "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mRequestHeaders:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Content-Type"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    move v2, v1

    :cond_2
    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v5

    iget-wide v6, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v8, p0

    invoke-interface/range {v5 .. v10}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->addRequestHeader(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid header "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUploadDataStream:Laegon/chrome/net/impl/CronetUploadDataStream;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mStarted:Z

    new-instance v2, Laegon/chrome/net/impl/CronetUrlRequest$1;

    invoke-direct {v2, p0}, Laegon/chrome/net/impl/CronetUrlRequest$1;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    invoke-virtual {v3, v2}, Laegon/chrome/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :cond_5
    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Requests with upload data must have a Content-Type."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mStarted:Z

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->startInternalLocked()V

    monitor-exit v0

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

    throw v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final startInternalLocked()V
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mUrlRequestAdapterLock"
    .end annotation

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestJni;->get()Laegon/chrome/net/impl/CronetUrlRequest$Natives;

    move-result-object v0

    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v0, v1, v2, p0}, Laegon/chrome/net/impl/CronetUrlRequest$Natives;->start(JLaegon/chrome/net/impl/CronetUrlRequest;)V

    return-void
.end method
