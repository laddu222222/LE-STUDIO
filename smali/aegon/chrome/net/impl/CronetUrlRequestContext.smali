.class public Laegon/chrome/net/impl/CronetUrlRequestContext;
.super Laegon/chrome/net/impl/CronetEngineBase;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "cronet"
.end annotation

.annotation build Laegon/chrome/base/annotations/UsedByReflection;
    value = "CronetEngine.java"
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;
    }
.end annotation


# static fields
.field public static final LOG_DEBUG:I = -0x1

.field public static final LOG_NONE:I = 0x3

.field public static final LOG_TAG:Ljava/lang/String; = "CronetUrlRequestContext"

.field public static final LOG_VERBOSE:I = -0x2

.field public static final sInUseStoragePaths:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "sInUseStoragePaths"
    .end annotation
.end field


# instance fields
.field public final mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mDownstreamThroughputKbps:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNetworkQualityLock"
    .end annotation
.end field

.field public mEffectiveConnectionType:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNetworkQualityLock"
    .end annotation
.end field

.field public final mFinishedListenerLock:Ljava/lang/Object;

.field public final mFinishedListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Laegon/chrome/net/RequestFinishedInfo$Listener;",
            "Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mFinishedListenerLock"
    .end annotation
.end field

.field public mHttpRttMs:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNetworkQualityLock"
    .end annotation
.end field

.field public final mInUseStoragePath:Ljava/lang/String;

.field public final mInitCompleted:Landroid/os/ConditionVariable;

.field public mIsLogging:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public final mNetworkQualityEstimatorEnabled:Z

.field public final mNetworkQualityLock:Ljava/lang/Object;

.field public mNetworkServiceType:I

.field public mNetworkThread:Ljava/lang/Thread;

.field public final mRttListenerList:Laegon/chrome/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/ObserverList<",
            "Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNetworkQualityLock"
    .end annotation
.end field

.field public volatile mStopNetLogCompleted:Landroid/os/ConditionVariable;

.field public final mThroughputListenerList:Laegon/chrome/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/ObserverList<",
            "Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNetworkQualityLock"
    .end annotation
.end field

.field public mTransportRttMs:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNetworkQualityLock"
    .end annotation
.end field

.field public mUrlRequestContextAdapter:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->sInUseStoragePaths:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V
    .locals 5
    .annotation build Laegon/chrome/base/annotations/UsedByReflection;
        value = "CronetEngine.java"
    .end annotation

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetEngineBase;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    new-instance v1, Landroid/os/ConditionVariable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    iput v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mEffectiveConnectionType:I

    const/4 v1, -0x1

    iput v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mHttpRttMs:I

    iput v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mTransportRttMs:I

    iput v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mDownstreamThroughputKbps:I

    new-instance v1, Laegon/chrome/base/ObserverList;

    invoke-direct {v1}, Laegon/chrome/base/ObserverList;-><init>()V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mRttListenerList:Laegon/chrome/base/ObserverList;

    new-instance v2, Laegon/chrome/base/ObserverList;

    invoke-direct {v2}, Laegon/chrome/base/ObserverList;-><init>()V

    iput-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Laegon/chrome/base/ObserverList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-static {p1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->getNetworkServiceTypeByCronetEngineBuilder(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)I

    move-result v3

    iput v3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkServiceType:I

    invoke-virtual {v1}, Laegon/chrome/base/ObserverList;->disableThreadAsserts()V

    invoke-virtual {v2}, Laegon/chrome/base/ObserverList;->disableThreadAsserts()V

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v1

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->ensureInitialized(Landroid/content/Context;Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V

    new-instance v1, Lwe4;

    invoke-direct {v1, p0}, Lwe4;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V

    invoke-static {v1}, Laegon/chrome/net/impl/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->httpCacheMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    sget-object v2, Laegon/chrome/net/impl/CronetUrlRequestContext;->sInUseStoragePaths:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Disk cache storage path already in use"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    :goto_1
    monitor-enter v0

    :try_start_1
    new-instance v1, Lve4;

    invoke-direct {v1, p1}, Lve4;-><init>(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V

    invoke-static {v1}, Laegon/chrome/net/impl/SafeNativeFunctionCaller;->EnsureResult(Laegon/chrome/net/impl/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequestContext$1;

    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetUrlRequestContext$1;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V

    invoke-static {p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "Context Adapter creation failed."

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public static synthetic a(Laegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/net/impl/CronetUrlRequestContext;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Laegon/chrome/net/impl/CronetUrlRequestContext;)J
    .locals 2

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    return-wide v0
.end method

.method public static synthetic b(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->lambda$new$1(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static convertConnectionTypeToApiValue(I)I
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal Error: Illegal EffectiveConnectionType value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static createNativeUrlRequestContextConfig(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)J
    .locals 25
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->quicEnabled()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->getDefaultQuicUserAgentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->http2Enabled()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->brotliEnabled()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->cacheDisabled()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->httpCacheMode()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->httpCacheMaxSize()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->experimentalOptions()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->mockCertVerifier()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->publicKeyPinningBypassForLocalTrustAnchorsEnabled()Z

    move-result v15

    move-object/from16 v17, v0

    const/16 v0, 0xa

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->threadPriority(I)I

    move-result v16

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-interface/range {v0 .. v16}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->quicHints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$QuicHint;

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v17

    iget-object v4, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$QuicHint;->mHost:Ljava/lang/String;

    iget v5, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$QuicHint;->mPort:I

    iget v3, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$QuicHint;->mAlternatePort:I

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v3

    invoke-interface/range {v17 .. v22}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->addQuicHint(JLjava/lang/String;II)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetEngineBuilderImpl;->publicKeyPins()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$Pkp;

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v17

    iget-object v4, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$Pkp;->mHost:Ljava/lang/String;

    iget-object v5, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$Pkp;->mHashes:[[B

    iget-boolean v6, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$Pkp;->mIncludeSubdomains:Z

    iget-object v3, v3, Laegon/chrome/net/impl/CronetEngineBuilderImpl$Pkp;->mExpirationDate:Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v23

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    invoke-interface/range {v17 .. v24}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->addPkp(JLjava/lang/String;[[BZJ)V

    goto :goto_1

    :cond_1
    invoke-static/range {p0 .. p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->getNetworkServiceTypeByCronetEngineBuilder(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)I

    move-result v2

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    invoke-interface {v3, v0, v1, v2}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->setNetworkServiceType(JI)V

    return-wide v0
.end method

.method public static getNetworkServiceTypeByCronetEngineBuilder(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)I
    .locals 1

    instance-of v0, p0, Laegon/chrome/net/NetworkServiceTypeSupplier;

    if-eqz v0, :cond_0

    new-instance v0, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkServiceTypeSupplierWrapper;

    check-cast p0, Laegon/chrome/net/NetworkServiceTypeSupplier;

    invoke-direct {v0, p0}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkServiceTypeSupplierWrapper;-><init>(Laegon/chrome/net/NetworkServiceTypeSupplier;)V

    invoke-virtual {v0}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkServiceTypeSupplierWrapper;->getNetworkServiceType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->getLoggingLevel()I

    move-result v1

    invoke-interface {v0, v1}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->setMinLogLevel(I)I

    return-void
.end method

.method public static synthetic lambda$new$1(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)Ljava/lang/Long;
    .locals 3

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-static {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->createNativeUrlRequestContextConfig(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->createRequestContextAdapter(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Exception posting task to executor"

    invoke-static {p1, p0, v0}, Laegon/chrome/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addRequestFinishedListener(Laegon/chrome/net/RequestFinishedInfo$Listener;)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    new-instance v2, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-direct {v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;-><init>(Laegon/chrome/net/RequestFinishedInfo$Listener;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addRttListener(Laegon/chrome/net/NetworkQualityRttListener;)V
    .locals 6

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mRttListenerList:Laegon/chrome/base/ObserverList;

    invoke-virtual {v1}, Laegon/chrome/base/ObserverList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, p0, v5}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->provideRTTObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_0
    :goto_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mRttListenerList:Laegon/chrome/base/ObserverList;

    new-instance v2, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;

    invoke-direct {v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;-><init>(Laegon/chrome/net/NetworkQualityRttListener;)V

    invoke-virtual {v1, v2}, Laegon/chrome/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addThroughputListener(Laegon/chrome/net/NetworkQualityThroughputListener;)V
    .locals 6

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Laegon/chrome/base/ObserverList;

    invoke-virtual {v1}, Laegon/chrome/base/ObserverList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v2

    iget-wide v3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, p0, v5}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->provideThroughputObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_0
    :goto_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Laegon/chrome/base/ObserverList;

    new-instance v2, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    invoke-direct {v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;-><init>(Laegon/chrome/net/NetworkQualityThroughputListener;)V

    invoke-virtual {v1, v2}, Laegon/chrome/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final checkHaveAdapter()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->haveRequestContextAdapter()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Engine is shut down."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-interface/range {v1 .. v7}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->configureNetworkQualityEstimatorForTesting(JLaegon/chrome/net/impl/CronetUrlRequestContext;ZZZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Network quality estimator must be enabled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createBidirectionalStream(Ljava/lang/String;Laegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZI)Laegon/chrome/net/ExperimentalBidirectionalStream;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/BidirectionalStream$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZI)",
            "Laegon/chrome/net/ExperimentalBidirectionalStream;"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v14, v15, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p6

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v16, v14

    move/from16 v14, p12

    :try_start_1
    invoke-direct/range {v1 .. v14}, Laegon/chrome/net/impl/CronetBidirectionalStream;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZI)V

    monitor-exit v16

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v14

    :goto_0
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public createRequest(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILaegon/chrome/net/RequestFinishedInfo$Listener;I)Laegon/chrome/net/impl/UrlRequestBase;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/UrlRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Laegon/chrome/net/RequestFinishedInfo$Listener;",
            "I)",
            "Laegon/chrome/net/impl/UrlRequestBase;"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v14, v15, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v17, v14

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    :try_start_1
    invoke-direct/range {v1 .. v16}, Laegon/chrome/net/impl/CronetUrlRequest;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILaegon/chrome/net/RequestFinishedInfo$Listener;I)V

    monitor-exit v17

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v14

    :goto_0
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 1

    new-instance v0, Laegon/chrome/net/urlconnection/CronetURLStreamHandlerFactory;

    invoke-direct {v0, p0}, Laegon/chrome/net/urlconnection/CronetURLStreamHandlerFactory;-><init>(Laegon/chrome/net/ExperimentalCronetEngine;)V

    return-object v0
.end method

.method public getDownstreamThroughputKbps()I
    .locals 3

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mDownstreamThroughputKbps:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEffectiveConnectionType()I
    .locals 2

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mEffectiveConnectionType:I

    invoke-static {v1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->convertConnectionTypeToApiValue(I)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getGlobalMetricsDeltas()[B
    .locals 1

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->getHistogramDeltas()[B

    move-result-object v0

    return-object v0
.end method

.method public getHttpRttMs()I
    .locals 3

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mHttpRttMs:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLoggingLevel()I
    .locals 3

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Laegon/chrome/base/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, -0x2

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Laegon/chrome/base/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    :goto_0
    return v2
.end method

.method public getTransportRttMs()I
    .locals 3

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mTransportRttMs:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getUrlRequestContextAdapter()J
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getVersionString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cronet/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Laegon/chrome/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasRequestFinishedListener()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final haveRequestContextAdapter()Z
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation

    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final initNetworkThread()V
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkThread:Ljava/lang/Thread;

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChromiumNet_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkServiceType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u200baegon.chrome.net.impl.CronetUrlRequestContext"

    invoke-static {v1, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public isNetworkThread(Ljava/lang/Thread;)Z
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkThread:Ljava/lang/Thread;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public newBidirectionalStreamBuilder(Ljava/lang/String;Laegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/BidirectionalStreamBuilderImpl;

    invoke-direct {v0, p1, p2, p3, p0}, Laegon/chrome/net/impl/BidirectionalStreamBuilderImpl;-><init>(Ljava/lang/String;Laegon/chrome/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Laegon/chrome/net/impl/CronetEngineBase;)V

    return-object v0
.end method

.method public bridge synthetic newUrlRequestBuilder(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/UrlRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laegon/chrome/net/impl/CronetEngineBase;->newUrlRequestBuilder(Ljava/lang/String;Laegon/chrome/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Laegon/chrome/net/ExperimentalUrlRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final onEffectiveConnectionTypeChanged(I)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mEffectiveConnectionType:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onRTTOrThroughputEstimatesComputed(III)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mHttpRttMs:I

    iput p2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mTransportRttMs:I

    iput p3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mDownstreamThroughputKbps:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onRequestDestroyed()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public onRequestStarted()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final onRttObservation(IJI)V
    .locals 11
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mRttListenerList:Laegon/chrome/base/ObserverList;

    invoke-virtual {v1}, Laegon/chrome/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;

    new-instance v10, Laegon/chrome/net/impl/CronetUrlRequestContext$2;

    move-object v3, v10

    move-object v4, p0

    move-object v5, v2

    move v6, p1

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Laegon/chrome/net/impl/CronetUrlRequestContext$2;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;IJI)V

    invoke-virtual {v2}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2, v10}, Laegon/chrome/net/impl/CronetUrlRequestContext;->postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onThroughputObservation(IJI)V
    .locals 11
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Laegon/chrome/base/ObserverList;

    invoke-virtual {v1}, Laegon/chrome/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    new-instance v10, Laegon/chrome/net/impl/CronetUrlRequestContext$3;

    move-object v3, v10

    move-object v4, p0

    move-object v5, v2

    move v6, p1

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Laegon/chrome/net/impl/CronetUrlRequestContext$3;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;IJI)V

    invoke-virtual {v2}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2, v10}, Laegon/chrome/net/impl/CronetUrlRequestContext;->postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p0, p1, v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 2

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v0, "http"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected protocol:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance p2, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;

    invoke-direct {p2, p1, p0}, Laegon/chrome/net/urlconnection/CronetHttpURLConnection;-><init>(Ljava/net/URL;Laegon/chrome/net/CronetEngine;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public removeRequestFinishedListener(Laegon/chrome/net/RequestFinishedInfo$Listener;)V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeRttListener(Laegon/chrome/net/NetworkQualityRttListener;)V
    .locals 5

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mRttListenerList:Laegon/chrome/base/ObserverList;

    new-instance v2, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;

    invoke-direct {v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityRttListenerWrapper;-><init>(Laegon/chrome/net/NetworkQualityRttListener;)V

    invoke-virtual {v1, v2}, Laegon/chrome/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mRttListenerList:Laegon/chrome/base/ObserverList;

    invoke-virtual {p1}, Laegon/chrome/base/ObserverList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, p0, v4}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->provideRTTObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeThroughputListener(Laegon/chrome/net/NetworkQualityThroughputListener;)V
    .locals 5

    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityEstimatorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkQualityLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Laegon/chrome/base/ObserverList;

    new-instance v2, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    invoke-direct {v2, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;-><init>(Laegon/chrome/net/NetworkQualityThroughputListener;)V

    invoke-virtual {v1, v2}, Laegon/chrome/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mThroughputListenerList:Laegon/chrome/base/ObserverList;

    invoke-virtual {p1}, Laegon/chrome/base/ObserverList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, p0, v4}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->provideThroughputObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reportRequestFinished(Laegon/chrome/net/RequestFinishedInfo;)V
    .locals 3

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mFinishedListenerMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    new-instance v2, Laegon/chrome/net/impl/CronetUrlRequestContext$4;

    invoke-direct {v2, p0, v1, p1}, Laegon/chrome/net/impl/CronetUrlRequestContext$4;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;Laegon/chrome/net/RequestFinishedInfo;)V

    invoke-virtual {v1}, Laegon/chrome/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1, v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->postObservationTaskToExecutor(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public shutdown()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->sInUseStoragePaths:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInUseStoragePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mActiveRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mNetworkThread:Ljava/lang/Thread;

    if-eq v1, v2, :cond_2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mInitCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->stopNetLog()V

    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->haveRequestContextAdapter()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v0

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v0, v2, v3, p0}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->destroy(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalThreadStateException;

    const-string v2, "Cannot shutdown from network thread."

    invoke-direct {v1, v2}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot shutdown with active requests."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method public startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 8

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-interface/range {v1 .. v7}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->startNetLogToDisk(JLaegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ZI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startNetLogToFile(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-interface/range {v1 .. v6}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->startNetLogToFile(JLaegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unable to start NetLog"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public stopNetLog()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->checkHaveAdapter()V

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    invoke-static {}, Laegon/chrome/net/impl/CronetUrlRequestContextJni;->get()Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v1, v2, v3, p0}, Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;->stopNetLog(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mIsLogging:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public stopNetLogCompleted()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext;->mStopNetLogCompleted:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
