.class public Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$Inner;
    }
.end annotation


# static fields
.field public static final PRELOAD_ROUTERNAME:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ColdLaunchRouterImpl"

.field public static final sGson:Lcom/google/gson/Gson;


# instance fields
.field public final mHostListType:Ljava/lang/reflect/Type;

.field public final mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mLock:Ljava/lang/Object;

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

.field public final mRouteGroupMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/config/RouterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final mRouteTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/IRouteType;",
            ">;"
        }
    .end annotation
.end field

.field public mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->sGson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->PRELOAD_ROUTERNAME:Ljava/util/List;

    const-string v1, "api"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$1;-><init>(Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mHostListType:Ljava/lang/reflect/Type;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteGroupMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteTypeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPredefinedModels:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl$Inner;->access$000()Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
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

.method public final convertListToKwaiIDCHost(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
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

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    invoke-direct {v2, v1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public disableHttps(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->disableHttps(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getHookHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPredefinedModels:Ljava/util/Map;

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

    const-string v2, "getHookHost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ColdLaunchRouterImpl"

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->getHookHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteGroupMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->getCurrentHostLocked()Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->convertKwaiIDCHostToHost(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", path:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ColdLaunchRouterImpl"

    invoke-static {p2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getType(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, ".mock-host.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteTypeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/idc/models/IRouteType;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initialize(Landroid/content/Context;Ljava/util/Map;Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;)V
    .locals 7
    .param p3    # Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;",
            "Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouterTestHook:Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/hook/RouterTestHook;->isIDCTestMode()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/idc/speed/SpeedTestSharedPreferences;->createPreference(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->PRELOAD_ROUTERNAME:Ljava/util/List;

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->readHostsData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->readPosition(Ljava/lang/String;)I

    move-result p2

    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteGroupMap:Ljava/util/Map;

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yxcorp/retrofit/idc/config/RouterGroup;

    invoke-direct {v6, v3, p2}, Lcom/yxcorp/retrofit/idc/config/RouterGroup;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getDefaultLists()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteGroupMap:Ljava/util/Map;

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yxcorp/retrofit/idc/config/RouterGroup;

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->isHttps()Z

    move-result p2

    invoke-virtual {p0, v3, p2}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->convertListToKwaiIDCHost(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p2

    invoke-direct {v6, p2, v1}, Lcom/yxcorp/retrofit/idc/config/RouterGroup;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteTypeMap:Ljava/util/Map;

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final isInitialized()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ColdLaunchRouterImpl"

    const-string v2, "Initialization needs to be done."

    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public final readHostsData(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "idc_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "ColdLaunchRouterImpl"

    if-nez v0, :cond_0

    const-string p1, "readHostsData: sp is null"

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v3, ""

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "readHostsData: get empty value from sp"

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_0
    sget-object v0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->sGson:Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mHostListType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readHostsData error:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final readPosition(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "idc_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_pos"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readPosition type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pos:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ColdLaunchRouterImpl"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V
    .locals 4
    .param p1    # Ljyh;
        .annotation build Landroidx/annotation/NonNull;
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

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->isInitialized()Z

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

    invoke-interface {p1, v0}, Ljyh;->apply(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mType:Ljava/lang/String;

    iget-object v1, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mHost:Lcom/yxcorp/retrofit/idc/models/Host;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->getSwitchReason()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->setSwitchReason(I)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/ColdLaunchRouterImpl;->mRouteGroupMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/config/RouterGroup;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/retrofit/idc/config/RouterGroup;->switchHostLocked(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchHostIfNeed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", path:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;->mPath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ColdLaunchRouterImpl"

    invoke-static {p2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
