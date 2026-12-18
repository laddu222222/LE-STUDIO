.class public final Lcom/yxcorp/retrofit/idc/RouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/Router;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/RouterImpl$Inner;,
        Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;
    }
.end annotation


# static fields
.field public static final DISABLE_SPEED_TESTING:Ljava/lang/String; = "disable_speed_testing"

.field public static final HOST_SWITCH_EVENT_KEY:Ljava/lang/String; = "IDC_HOST_SWITCH_EVENT"

.field public static final IDC_CATOGORY:Ljava/lang/String; = "idc"

.field public static final PATH_UNIT_CATOGORY:Ljava/lang/String; = "pathUnit"

.field public static final TAG:Ljava/lang/String; = "RouterImpl"

.field public static final TEST_SPEED_KEY:Ljava/lang/String; = "path_group_test"

.field public static final sGson:Lcom/google/gson/Gson;

.field public static final sRandom:Ljava/util/Random;


# instance fields
.field public mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

.field public mContext:Landroid/content/Context;

.field public final mDefaultHostsReader:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

.field public mDisableSpeedTesting:Z

.field public mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

.field public final mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsInitNetworkChangeCb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mLock:Ljava/lang/Object;

.field public final mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

.field public final mPredefinedModels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;"
        }
    .end annotation
.end field

.field public mPreferences:Landroid/content/SharedPreferences;

.field public final mRouteTypeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/retrofit/idc/models/IRouteType;",
            ">;"
        }
    .end annotation
.end field

.field public mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

.field public mSpeedTester:Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/idc/RouterImpl;->sGson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/idc/RouterImpl;->sRandom:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIsInitNetworkChangeCb:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    iput-boolean v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mDisableSpeedTesting:Z

    new-instance v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/idc/PreconnectManager;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    new-instance v0, Lcom/yxcorp/retrofit/idc/RouterImpl$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/idc/RouterImpl$2;-><init>(Lcom/yxcorp/retrofit/idc/RouterImpl;)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mDefaultHostsReader:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/idc/RouterImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/retrofit/idc/RouterImpl;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/retrofit/idc/RouterImpl;->lambda$startPathUnitSpeedTest$0(Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static synthetic access$100()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/idc/RouterImpl;->sGson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static synthetic access$200(Lcom/yxcorp/retrofit/idc/RouterImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIsInitNetworkChangeCb:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/retrofit/idc/RouterImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->startSpeedTest()V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/retrofit/idc/RouterImpl;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->convertHostsToKwaiIDCHosts(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/retrofit/idc/RouterImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    return-object p0
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/idc/RouterImpl;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/RouterImpl$Inner;->access$000()Lcom/yxcorp/retrofit/idc/RouterImpl;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$startPathUnitSpeedTest$0(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    const-string p3, "RouterImpl"

    const-string p4, "Speed test is finished, start to reorder hosts"

    invoke-static {p3, p4}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->reorderHosts(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Speed test result is outdated, discard."

    invoke-static {p3, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final buildSpeedTestHosts()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getPathUnitListMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/retrofit/idc/config/PathUnit;

    invoke-virtual {v3}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->getDomainList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object v1
.end method

.method public declared-synchronized config(Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V
    .locals 7
    .param p1    # Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/idc/config/RouterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getHosts()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getHttpsHosts()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->isServerIdcOnly()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1, v5, v3}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->isDefaultHttps()Z

    move-result v5

    invoke-virtual {p0, v0, v1, v5}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    move v2, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->isDefaultHttps()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    invoke-interface {p1, v0}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->setHttps(Z)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v1, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "RouterImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RouteTypeImpl.config type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", server only: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->isServerIdcOnly()Z

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", final server only: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", hosts: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final configForNoneRouterModel(Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getHosts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getHttpsHosts()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    new-instance v5, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;

    invoke-direct {v5, v2, v3, v3}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getHosts()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0, v5, v2, v3}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    new-instance v4, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v3}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getHttpsHosts()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v5}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final convertHostsToKwaiIDCHosts(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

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

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final convertKwaiIDCHostToHost(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/idc/models/Host;

    iget-object v1, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, v2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public disableHttps(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->disableHttps(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final filterHost(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p1

    return-object p1
.end method

.method public final getFailOverGroup(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/FailOverGroup;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getFailOverConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;

    const-string v2, ", path:"

    const-string v3, "RouterImpl"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->isGlobalEnable()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->getPathGroupMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->getDefaultFailOverGroupKey()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RouterImpl.getFailOverGroup use default failOverGroup for type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->getFailOverGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;

    invoke-virtual {v5}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RouterImpl.getFailOverGroup "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for path:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RouterImpl.getFailOverGroup no matching failOverGroup for type:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final getHookHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->isHttps()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RouterImpl.getHookHost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RouterImpl"

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHookHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->convertKwaiIDCHostToHost(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RouterImpl.getHost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RouterImpl"

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 6

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getPathUnit(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/PathUnit;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, " for type "

    const-string v3, "RouterImpl"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->getCurrentHostLocked()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RouterImpl.getHost from pathUnit "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and path "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yxcorp/retrofit/idc/models/Host;

    const/4 p2, 0x4

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHookHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getFailOverGroup(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/FailOverGroup;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->shouldFailOver(Lcom/yxcorp/retrofit/idc/config/FailOverGroup;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getCurrentHostLocked()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RouterImpl.getHost from failOverGroup"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yxcorp/retrofit/idc/models/Host;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v1, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {p2, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->convertKwaiIDCHostToHost(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RouterImpl.getHost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public getHostCount(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHostCount(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getHostnameVerifier(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->getHostnameVerifier(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHosts(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/models/Host;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHosts(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->convertKwaiIDCHostToHost(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getHostsForType(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    if-nez v0, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getSerializeName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->isNeedFilter()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getAllowedLists()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->filterHost(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hosts failed found host for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RouterImpl"

    invoke-static {v0, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method public final getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->isDefaultHttps()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getIDCHostsFromHostsForType(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHostsForType(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    invoke-direct {v1, v0, p3}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final getPathUnit(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/PathUnit;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getPathUnitListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/config/PathUnit;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->isPathInGroup(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final getPathUnitHosts()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getPathUnitListMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/retrofit/idc/config/PathUnit;

    invoke-virtual {v3}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->getDomainList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getRouteTypeByHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getRouteTypeByHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRouteTypeSet()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yxcorp/retrofit/idc/models/IRouteType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    return-object v0
.end method

.method public getSslFactoryForTesting(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->getSslFactory(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getType(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getType(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object p1

    return-object p1
.end method

.method public getType(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, ".mock-host.com"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getTypeWithTypeString(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->setRouteTypeSource(I)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableQueryRouteTypeDomainList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p2

    const-string v1, " RouteType "

    const-string v2, "RouterImpl"

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getTypeWithTypeString(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;

    invoke-direct {p2, p1, v3}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;Z)V

    :cond_4
    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->setRouteTypeSource(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRouteType|originHost: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getRouteTypeByHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getTypeWithTypeString(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;

    invoke-direct {v0, p2, v3}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;Z)V

    :cond_6
    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->setRouteTypeSource(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRouteType|RouteType string: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " queried by originHost: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public getTypeWithTypeString(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/retrofit/idc/models/IRouteType;

    invoke-interface {v1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final globalEnable(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getFailOverConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/config/FailOverConfig;->isGlobalEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public initialize(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/retrofit/idc/RouterImpl;->initialize(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V

    return-void
.end method

.method public initialize(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/retrofit/idc/RouterImpl;->initializeLocked(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final initializeLocked(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;Ljava/lang/String;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;",
            ")V"
        }
    .end annotation

    const-string v0, "RouterImpl"

    const-string v1, "initialize."

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-virtual {p1, p0, p2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->initialized(Lcom/yxcorp/retrofit/idc/Router;Ljava/util/Map;)V

    iput-object p6, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    new-instance p1, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;

    invoke-direct {p1, p0}, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;-><init>(Lcom/yxcorp/retrofit/idc/RouterImpl;)V

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsCached;->registerNetworkStateListener(Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->isIDCTestMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/kuaishou/godzilla/Godzilla;->setDebug(Z)V

    :cond_0
    sget-object p1, Lcom/yxcorp/retrofit/idc/a;->a:Lcom/yxcorp/retrofit/idc/a;

    invoke-static {p1}, Lcom/kuaishou/godzilla/Godzilla;->setLogger(Lcom/kuaishou/godzilla/Godzilla$Logger;)V

    sget-object p1, Lcom/yxcorp/httpdns/a;->a:Lcom/yxcorp/httpdns/a;

    invoke-static {p1}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    const/4 p6, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->isIDCTestMode()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p6

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/idc/speed/SpeedTestSharedPreferences;->createPreference(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    const-string v1, "disable_speed_testing"

    invoke-interface {p1, v1, p6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mDisableSpeedTesting:Z

    new-instance p1, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    new-instance v1, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;

    invoke-direct {v1, p3, p5}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    new-instance p3, Lcom/yxcorp/retrofit/idc/speed/SpeedTestCallback;

    invoke-direct {p3, p4}, Lcom/yxcorp/retrofit/idc/speed/SpeedTestCallback;-><init>(Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;)V

    new-instance p4, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    iget-object p5, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mDefaultHostsReader:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

    const-string v3, "idc"

    invoke-direct {p4, p5, v2, v3}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;-><init>(Landroid/content/SharedPreferences;Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;Ljava/lang/String;)V

    sget-object p5, Lcom/yxcorp/httpdns/a;->a:Lcom/yxcorp/httpdns/a;

    invoke-direct {p1, v1, p3, p4, p5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;-><init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    new-instance p1, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    sget-object p3, Lcom/yxcorp/httpdns/a;->a:Lcom/yxcorp/httpdns/a;

    const-string p4, "pathUnit"

    invoke-direct {p1, p4, p3, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;-><init>(Ljava/lang/String;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mSpeedTester:Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    invoke-virtual {p3}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object p3

    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-interface {p3}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-boolean p4, p4, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    invoke-interface {p3, p4}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->setHttps(Z)V

    :cond_2
    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getAllTags()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "add cache route type: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mRouteTypeSet:Ljava/util/Set;

    new-instance p5, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;

    invoke-direct {p5, p3, p2, p6}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostsByAegon()V

    return-void
.end method

.method public final isInitialized()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "RouterImpl"

    const-string v2, "Initialization needs to be done."

    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public final postTaskToWorkerThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final reorderHosts(Ljava/lang/String;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    iget-object v1, v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    iget-object v1, v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mSucceed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getPathUnitHosts()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    monitor-exit p2

    return p1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getPathUnitListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/retrofit/idc/config/PathUnit;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->getDomainList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v5}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->updateDomainListLocked(Ljava/util/List;)V

    const-string v3, "RouterImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Update pathUnit after speed test, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yxcorp/retrofit/idc/RouterImpl;->sGson:Lcom/google/gson/Gson;

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 p1, 0x1

    monitor-exit p2

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final reportHostSwitchInfo(Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getHostSwitchInfoReportRatio()D

    move-result-wide v0

    sget-object v2, Lcom/yxcorp/retrofit/idc/RouterImpl;->sRandom:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    cmpl-double v2, v2, v0

    if-ltz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/yxcorp/retrofit/idc/RouterImpl$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yxcorp/retrofit/idc/RouterImpl$1;-><init>(Lcom/yxcorp/retrofit/idc/RouterImpl;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;D)V

    invoke-virtual {p0, v2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->postTaskToWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDisableSpeedTesting(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mDisableSpeedTesting:Z

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "disable_speed_testing"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final shouldFailOver(Lcom/yxcorp/retrofit/idc/config/FailOverGroup;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/retrofit/idc/config/FailOverGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->shouldFailOver()Z

    move-result p1

    return p1
.end method

.method public final startPathUnitSpeedTest()V
    .locals 9

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->buildSpeedTestHosts()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mSpeedTester:Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getSpeedTestRequestGenerator()Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;

    move-result-object v3

    new-instance v4, Ljsj;

    invoke-direct {v4, p0}, Ljsj;-><init>(Lcom/yxcorp/retrofit/idc/RouterImpl;)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getGoodIdcThresholdMs()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getTestSpeedTimeoutMs()J

    move-result-wide v7

    const-string v1, "path_group_test"

    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->testSpeed(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V

    return-void
.end method

.method public final startSpeedTest()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "RouterImpl"

    if-nez v0, :cond_0

    const-string v0, "startSpeedTest is NOT in main process"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    if-nez v0, :cond_1

    const-string v0, "startSpeedTest: empty config"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/NetworkConfigManager;->isPerfRandom()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setIsPerfRandom(Z)V

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mDisableSpeedTesting:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getSpeedTestTypeAndOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v2, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHosts(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v3, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getSpeedTestTypeAndOrder()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setSpeedTestTypes(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getTestSpeedTimeoutMs()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setTimeout(J)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getGoodIdcThresholdMs()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setGoodIdcThresholdMs(J)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getEnableAzAffinityList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setEnableAZAffinity(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    invoke-virtual {v0}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->launchSpeedTest()V

    const-string v0, "Speed test is launched"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->isPathListSpeedTest()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->startPathUnitSpeedTest()V

    :cond_3
    return-void
.end method

.method public switchHost(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v1, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->switchHost(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RouterImpl switchHost type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with host "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", next host is "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "RouterImpl"

    invoke-static {v1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    const/4 v1, 0x2

    invoke-virtual {p2, p1, v1}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;I)V

    return v0
.end method

.method public switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .locals 8
    .param p1    # Ljyh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljyh<",
            "Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;",
            ">;",
            "Lcom/yxcorp/retrofit/idc/HostSwitchInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mException:Ljava/lang/Exception;

    iget v1, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHttpCode:I

    iget v2, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mResultCode:I

    iget v3, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mOverloadProtectionMode:I

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->create(Ljava/lang/Exception;III)Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljyh;->apply(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mType:Ljava/lang/String;

    iget-object v1, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mPath:Ljava/lang/String;

    iget-object v2, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHost:Lcom/yxcorp/retrofit/idc/models/Host;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->getSwitchReason()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->setSwitchReason(I)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->getEnableAzAffinityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->setEnableAzAffinity(Z)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getPathUnit(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/PathUnit;

    move-result-object v0

    const/4 v4, 0x2

    const-string v5, "RouterImpl"

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/retrofit/idc/config/PathUnit;->switchHostLocked(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-virtual {v0, p1, v1, v4}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switch host in Path Group for type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " path "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->globalEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GlobalEnable for type:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getFailOverGroup(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/FailOverGroup;

    move-result-object v0

    const-string v6, " path:"

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->shouldFailOver(Lcom/yxcorp/retrofit/idc/config/FailOverGroup;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->switchHostLocked(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->setCrossAz(Z)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-virtual {v0, p1, v1, v4}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FailOver cross az for type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->switchHost(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->updateFailCount(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FailOver in same az for type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlobalDisable for type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mIDCSelector:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    iget-object v1, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->switchHost(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->reportHostSwitchInfo(Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V

    return-void
.end method

.method public switchHostWithMainHost(Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/idc/HostSwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V

    return-void
.end method

.method public updateConfig(Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V
    .locals 3

    const-string v0, "Config should not be null."

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-virtual {p1, v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "RouterImpl"

    if-eqz v0, :cond_0

    const-string p1, "RouterImpl.updateConfig does not change, ignore"

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mConfig:Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->config(Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/RouterImpl;->configForNoneRouterModel(Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl;->mPreconnectManager:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostsByAegon()V

    const-string p1, "UpdateConfig: start speed test."

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->startSpeedTest()V

    return-void
.end method

.method public updateFailCount(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/RouterImpl;->getFailOverGroup(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/config/FailOverGroup;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RouterImpl.updateFailCount for type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", failOverGroup:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RouterImpl"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/config/FailOverGroup;->updateFailCountLocked()V

    :cond_1
    return-void
.end method
