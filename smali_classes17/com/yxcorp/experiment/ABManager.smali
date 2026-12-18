.class public Lcom/yxcorp/experiment/ABManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/ABManager$ABManagerHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAP_INIT_CAPACITY:I = 0x10


# instance fields
.field public mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

.field public final mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

.field public mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

.field public volatile mInited:Z

.field public volatile mIsDataReady:Z

.field public volatile mIsEnableSplitABTest:Z

.field public volatile mIsParseAllABConfig:Z

.field public volatile mIsParseAllABConfigV2:Z

.field public mLastBkgTime:J

.field public final mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

.field public final mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

.field public mSharedPreferenceManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

.field public mUidStorage:Lcom/yxcorp/experiment/storage/ABUidStorage;

.field public mUsedABTestKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUserID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    new-instance v0, Lcom/yxcorp/experiment/logger/CompositeABLogger;

    invoke-direct {v0}, Lcom/yxcorp/experiment/logger/CompositeABLogger;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    new-instance v0, Lcom/yxcorp/experiment/ConfigObservable;

    invoke-direct {v0}, Lcom/yxcorp/experiment/ConfigObservable;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/experiment/ABManager;->mLastBkgTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsDataReady:Z

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mInited:Z

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsEnableSplitABTest:Z

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsParseAllABConfig:Z

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsParseAllABConfigV2:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUsedABTestKeys:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/experiment/ABManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABManager;->lambda$parseOtherSplitABTest$0()V

    return-void
.end method

.method public static synthetic access$200(Lcom/yxcorp/experiment/ABManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/experiment/ABManager;->mLastBkgTime:J

    return-wide v0
.end method

.method public static synthetic access$202(Lcom/yxcorp/experiment/ABManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/experiment/ABManager;->mLastBkgTime:J

    return-wide p1
.end method

.method public static synthetic access$300(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/ABTestInitParams;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/logger/CompositeABLogger;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/experiment/ABManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/logger/LogEventHelper;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/experiment/ABManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->observerActivityLifecycle()V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/experiment/ABManager;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/experiment/ABManager;->lambda$doConfigChangeNotify$3(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/experiment/ABManager;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/experiment/ABManager;->lambda$requestConfig$2(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/experiment/ABManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABManager;->lambda$parseDataGroupABTest$1()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/experiment/ABManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager$ABManagerHolder;->access$000()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$doConfigChangeNotify$3(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/experiment/ABManager;->notifyDataChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$parseDataGroupABTest$1()V
    .locals 11

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTestSdk"

    const-string v2, "\u5ef6\u8fdf\u89e3\u6790\u903b\u8f91\uff1astart"

    invoke-interface {v0, v1, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->getInstance()Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->remove(Ljava/lang/String;)Lcom/yxcorp/experiment/processor/ABTestResponseCache;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yxcorp/experiment/processor/ABTestResponseCache;->dataGroup:Lorg/json/JSONObject;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfigMap(Lorg/json/JSONObject;Z)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v4

    iget-object v5, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    iget-object v7, v0, Lcom/yxcorp/experiment/processor/ABTestResponseCache;->allReceivedKeys:Ljava/util/Set;

    const/4 v8, 0x1

    sget-object v9, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    sget-object v10, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/experiment/ABManager;->onRequestSuccessWithDiffUpdate(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABTestInitParams;->diffUpdateCallback()Lj5m;

    move-result-object v2

    invoke-interface {v2}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABTestInitParams;->diffUpdateCallback()Lj5m;

    move-result-object v2

    invoke-interface {v2}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;

    iget-object v0, v0, Lcom/yxcorp/experiment/processor/ABTestResponseCache;->version:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;->saveAbtestVersion(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v2, "\u5ef6\u8fdf\u89e3\u6790\u903b\u8f91\uff1aend"

    invoke-interface {v0, v1, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yxcorp/experiment/logger/ABLogger;->logError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$parseOtherSplitABTest$0()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x4

    :try_start_0
    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseSplitABConfigMap(Lorg/json/JSONObject;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0, v3}, Lcom/yxcorp/experiment/ABManager;->onRequestSuccessWithAllData(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yxcorp/experiment/logger/ABLogger;->logError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestConfig$2(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/ABRequestProcessor;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yxcorp/experiment/ABRequestProcessor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABRequestProcessor;->requestConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method


# virtual methods
.method public addLogger(Lcom/yxcorp/experiment/logger/ABLogger;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/logger/CompositeABLogger;->addLogger(Lcom/yxcorp/experiment/logger/ABLogger;)V

    return-void
.end method

.method public addObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ConfigObservable;->addObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V

    return-void
.end method

.method public final assertInMainMode()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "function call should be called in main mode!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final assertInSubsidiaryMode()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "function call should be called in subsidiary mode!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public containsObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ConfigObservable;->containObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)Z

    move-result p1

    return p1
.end method

.method public final doConfigChangeNotify(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lo;

    invoke-direct {v0, p0, p1}, Lo;-><init>(Lcom/yxcorp/experiment/ABManager;Ljava/util/Map;)V

    invoke-static {v0}, Lv1p;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final ensureDataReady()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/ABManager;->onApplicationCreate(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final varargs filterConfigByPolicy(Ljava/util/Map;[I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;[I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    array-length v2, p2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    aget v4, p2, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v5

    if-ne v5, v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/experiment/exception/ParseABConfigException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABManager;->recordUsedABTestKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/experiment/logger/LogEventHelper;->logUsage(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->instance()Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v2, p1, v1, v3}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->logGetAbtestWithMemoryReturn(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;Lcom/yxcorp/experiment/ABConfigStorage;)V

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfigStorage;->getABConfigFromSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/experiment/exception/ParseABConfigExceptionRecorder;->getException(Ljava/lang/String;)Lcom/yxcorp/experiment/exception/ParseABConfigException;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    throw v0

    :cond_3
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->logUsage(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->instance()Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->logGetAbtestWithSpReturn(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;Lcom/yxcorp/experiment/ABConfigStorage;)V

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/experiment/ABManager;->notifyDataChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    :cond_4
    return-object v2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public getAllABConfigs()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllABConfigFromSP()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getAllValues()Ljava/util/Map;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getParsedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllABConfigFromSP()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getParsedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getApiService()Lcom/yxcorp/experiment/network/ABApiService;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->apiService()Lcom/yxcorp/experiment/network/ABApiService;

    move-result-object v0

    return-object v0
.end method

.method public getEnableSplitABTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsEnableSplitABTest:Z

    return v0
.end method

.method public getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    return-object v0
.end method

.method public getIsParseAllABConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsParseAllABConfig:Z

    return v0
.end method

.method public getIsParseAllABConfigV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsParseAllABConfigV2:Z

    return v0
.end method

.method public getLogger()Lcom/yxcorp/experiment/logger/ABLogger;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    return-object v0
.end method

.method public getServiceTokenListener()Lcom/yxcorp/experiment/ABServiceTokenListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;

    move-result-object v0

    return-object v0
.end method

.method public getUsedABTestKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUsedABTestKeys:Ljava/util/Set;

    return-object v0
.end method

.method public init(Lcom/yxcorp/experiment/ABTestInitParams;)V
    .locals 5
    .param p1    # Lcom/yxcorp/experiment/ABTestInitParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "initParams cannot be null"

    invoke-static {p1, v0}, Lv1p;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->instance()Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->iABConfigLogger()Lcom/yxcorp/experiment/logger/IABConfigLogger;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->init(Lcom/yxcorp/experiment/logger/IABConfigLogger;)V

    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->userId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    new-instance v0, Lcom/yxcorp/experiment/logger/DefaultABLogger;

    invoke-direct {v0}, Lcom/yxcorp/experiment/logger/DefaultABLogger;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/logger/CompositeABLogger;->addLogger(Lcom/yxcorp/experiment/logger/ABLogger;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/experiment/ABManager;->mInited:Z

    new-instance p1, Lcom/yxcorp/experiment/SharedPreferencesManager;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yxcorp/experiment/SharedPreferencesManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mSharedPreferenceManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    new-instance v1, Lcom/yxcorp/experiment/ABConfigStorage;

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/yxcorp/experiment/ABConfigStorage;-><init>(Lcom/yxcorp/experiment/SharedPreferencesManager;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    new-instance p1, Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mSharedPreferenceManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getLogEventSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yxcorp/experiment/storage/EventWrapperStorage;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v1, Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mSharedPreferenceManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getManualLogEventSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yxcorp/experiment/storage/EventWrapperStorage;-><init>(Landroid/content/SharedPreferences;)V

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mSharedPreferenceManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getExtendSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/experiment/storage/ABSeqIdStorage;

    invoke-direct {v3, v2}, Lcom/yxcorp/experiment/storage/ABSeqIdStorage;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v4, Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-direct {v4, p1, v1, v3}, Lcom/yxcorp/experiment/logger/LogEventHelper;-><init>(Lcom/yxcorp/experiment/storage/EventWrapperStorage;Lcom/yxcorp/experiment/storage/EventWrapperStorage;Lcom/yxcorp/experiment/storage/ABSeqIdStorage;)V

    iput-object v4, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    new-instance p1, Lcom/yxcorp/experiment/storage/ABUidStorage;

    invoke-direct {p1, v2}, Lcom/yxcorp/experiment/storage/ABUidStorage;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mUidStorage:Lcom/yxcorp/experiment/storage/ABUidStorage;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/storage/ABUidStorage;->isNeedSaveUid2Sp()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mUidStorage:Lcom/yxcorp/experiment/storage/ABUidStorage;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yxcorp/experiment/storage/ABUidStorage;->saveUid2Sp(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    invoke-direct {p1}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->registerReceiver(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V

    :cond_1
    return-void
.end method

.method public final internalHandleUserChanged(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/ABConfigStorage;->onUserChanged(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isFullHitABTestVer(Ljava/util/Map;Ljava/util/Set;)Z
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mInited:Z

    return v0
.end method

.method public logABEntrance(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfigStorage;->getABConfigFromSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->logUsage(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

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

.method public final notifyDataChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ConfigObservable;->notifyDataChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    return-void
.end method

.method public final observerActivityLifecycle()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/experiment/ABManager$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/experiment/ABManager$1;-><init>(Lcom/yxcorp/experiment/ABManager;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onApplicationCreate(Ljava/lang/Boolean;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mInited:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsDataReady:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsDataReady:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsDataReady:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABTestInitParams;->enableSendRequestOnLaunchFinish()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/ABManager;->requestConfig(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    :cond_2
    new-instance p1, Ll;

    invoke-direct {p1, p0}, Ll;-><init>(Lcom/yxcorp/experiment/ABManager;)V

    invoke-static {p1}, Lv1p;->j(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/logger/CompositeABLogger;->requestConfigOnAppCreate()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Please init ABTest SDK first!!!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onLaunchFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->enableSendRequestOnLaunchFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sget-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/experiment/ABManager;->requestConfig(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    new-instance v0, Ll;

    invoke-direct {v0, p0}, Ll;-><init>(Lcom/yxcorp/experiment/ABManager;)V

    invoke-static {v0}, Lv1p;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onLoginChanged(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->assertInMainMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->onLoginChanged()V

    invoke-static {}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->getInstance()Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->remove(Ljava/lang/String;)Lcom/yxcorp/experiment/processor/ABTestResponseCache;

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABManager;->internalHandleUserChanged(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGOUT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/experiment/ABManager;->requestConfig(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/logger/CompositeABLogger;->requestConfigOnLoginChanged()V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUidStorage:Lcom/yxcorp/experiment/storage/ABUidStorage;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/storage/ABUidStorage;->saveUid2Sp(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInMultiProcessMode()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->sendBroadcast(Landroid/content/Context;Z)V

    :cond_3
    return-void
.end method

.method public onReceiveSwitchConfigUpdate()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->assertInSubsidiaryMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllABConfigFromSP()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "enableABMmkvOpt"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v1

    const-string v2, "Use MMKV Optimize Method to update configMap"

    invoke-interface {v1, v3, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/ABManager;->updateConfigFromSP(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v1

    const-string v2, "Donot Use MMKV Optimize Method to update configMap"

    invoke-interface {v1, v3, v2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/ABManager;->updateABToMemory(Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public onReceiveUserChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->assertInSubsidiaryMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUidStorage:Lcom/yxcorp/experiment/storage/ABUidStorage;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/storage/ABUidStorage;->getUidFromSp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/ABManager;->internalHandleUserChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onRequestSuccessWithAllData(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->assertInMainMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/experiment/ABManager;->updateABToMemory(Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lcom/yxcorp/experiment/ABManager;->updateGidMap(Ljava/util/Map;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p3

    const-string v0, "enableABMmkvOpt"

    invoke-virtual {p3, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p3

    const-string v1, "Use MMKV Optimize Method to save file"

    invoke-interface {p3, v0, v1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    const/4 v0, 0x1

    invoke-virtual {p3, p2, v0}, Lcom/yxcorp/experiment/ABConfigStorage;->saveConfigToFileV2(Ljava/util/Map;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p3

    const-string v1, "Donot Use MMKV Optimize Method to save file"

    invoke-interface {p3, v0, v1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {p3, p2}, Lcom/yxcorp/experiment/ABConfigStorage;->saveConfigToFile(Ljava/util/Map;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInMultiProcessMode()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->sendBroadcast(Landroid/content/Context;Z)V

    :cond_4
    return-void
.end method

.method public onRequestSuccessWithDiffUpdate(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 6
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yxcorp/experiment/UpdateMode;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->assertInMainMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/experiment/ABManager;->updateABToMemory(Ljava/util/Map;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/yxcorp/experiment/ABManager;->updateABToFile(Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/experiment/ABManager;->updateOrInitGidToMemory(Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInMultiProcessMode()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->sendBroadcast(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public parseDataGroupABTest()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsParseAllABConfigV2:Z

    invoke-static {}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->getInstance()Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mUserID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->hasCache(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->executor()Lj5m;

    move-result-object v0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/inter/ABTestExecutor;

    new-instance v1, Lm;

    invoke-direct {v1, p0}, Lm;-><init>(Lcom/yxcorp/experiment/ABManager;)V

    invoke-interface {v0, v1}, Lcom/yxcorp/experiment/inter/ABTestExecutor;->submit(Ljava/lang/Runnable;)V

    return-void
.end method

.method public parseOtherSplitABTest()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getEnableSplitABTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/experiment/ABManager;->mIsParseAllABConfig:Z

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->executor()Lj5m;

    move-result-object v0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/inter/ABTestExecutor;

    new-instance v1, Lk;

    invoke-direct {v1, p0}, Lk;-><init>(Lcom/yxcorp/experiment/ABManager;)V

    invoke-interface {v0, v1}, Lcom/yxcorp/experiment/inter/ABTestExecutor;->submit(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public putValue(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/ABConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/experiment/ABConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager;->ensureDataReady()V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/experiment/ABManager;->notifyDataChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final recordUsedABTestKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mUsedABTestKeys:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public refreshConfig()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sget-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/experiment/ABManager;->requestConfig(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method

.method public removeLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mLogger:Lcom/yxcorp/experiment/logger/CompositeABLogger;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/logger/CompositeABLogger;->removeLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Z

    move-result p1

    return p1
.end method

.method public removeObserver(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ConfigObservable;->removeObserver(Ljava/lang/String;)V

    return-void
.end method

.method public removeObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ConfigObservable;->removeObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V

    return-void
.end method

.method public final requestConfig(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 1

    new-instance v0, Ln;

    invoke-direct {v0, p0, p2}, Ln;-><init>(Lcom/yxcorp/experiment/ABManager;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    iget-object p2, p0, Lcom/yxcorp/experiment/ABManager;->mInitParams:Lcom/yxcorp/experiment/ABTestInitParams;

    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABTestInitParams;->passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, Lcom/yxcorp/experiment/ABServiceTokenListener;->requestServiceToken(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public setEnableSplitABTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/experiment/ABManager;->mIsEnableSplitABTest:Z

    return-void
.end method

.method public final updateABToFile(Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yxcorp/experiment/UpdateMode;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/yxcorp/experiment/UpdateMode;->isPartially()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {p3, p2}, Lcom/yxcorp/experiment/ABConfigStorage;->onClearUnreceived(Ljava/util/Set;)V

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {p4}, Lcom/yxcorp/experiment/UpdateMode;->isAll()Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/experiment/ABConfigStorage;->saveConfigToFileV2(Ljava/util/Map;Z)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "enableABMmkvOpt"

    const-string p3, "Use MMKV Optimize Method to save file"

    invoke-interface {p1, p2, p3}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateABToMemory(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTestSdk"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateABToMemory: abtestMapSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {v3, v2}, Lcom/yxcorp/experiment/ABConfigStorage;->getABConfigFromSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/experiment/ABConfig;

    iget-object v5, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_7

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    if-eq v7, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v5, v4}, Lcom/yxcorp/experiment/ConfigObservable;->hasObserver(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v3, v4}, Lcom/yxcorp/experiment/ConfigObservable;->hasObserver(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v5

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v5, v4}, Lcom/yxcorp/experiment/ConfigObservable;->hasObserver(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcom/yxcorp/experiment/ABManager;->doConfigChangeNotify(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final updateConfigFromSP(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v4, v3}, Lcom/yxcorp/experiment/ConfigObservable;->hasObserver(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v4

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/yxcorp/experiment/ABManager;->mConfigMap:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABManager;->mObserverMap:Lcom/yxcorp/experiment/ConfigObservable;

    invoke-virtual {v4, v3}, Lcom/yxcorp/experiment/ConfigObservable;->hasObserver(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/ABManager;->doConfigChangeNotify(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public updateGidMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager;->mHelper:Lcom/yxcorp/experiment/logger/LogEventHelper;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->updateGidMap(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/experiment/logger/ABLogger;->logError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final updateOrInitGidToMemory(Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yxcorp/experiment/UpdateMode;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Lcom/yxcorp/experiment/UpdateMode;->isAll()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABManager;->updateGidMap(Ljava/util/Map;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABManager;->updateGidMap(Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object p3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    if-ne p5, p3, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABManager;->updateGidMap(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/experiment/ABManager;->isFullHitABTestVer(Ljava/util/Map;Ljava/util/Set;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllABConfigFromSP()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p4, p0, Lcom/yxcorp/experiment/ABManager;->mABConfigStorage:Lcom/yxcorp/experiment/ABConfigStorage;

    invoke-virtual {p4, p2}, Lcom/yxcorp/experiment/ABConfigStorage;->getABConfigFromSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p0, p3}, Lcom/yxcorp/experiment/ABManager;->updateGidMap(Ljava/util/Map;)V

    :goto_2
    return-void
.end method
