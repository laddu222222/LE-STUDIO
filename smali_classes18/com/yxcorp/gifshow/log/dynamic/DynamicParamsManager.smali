.class public Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_STORE_DYNAMIC_WHITELIST:Ljava/lang/String; = "log_dynamic_whitelist"


# instance fields
.field public isInitializedDynamicWhitelist:Z

.field public final mBizLogParamsMapCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public mDynamicParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->isInitializedDynamicWhitelist:Z

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mBizLogParamsMapCache:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public fillParams(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableBizLogParams()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mDynamicParamsMap:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mBizLogParamsMapCache:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DynamicParamsManager"

    if-nez v1, :cond_2

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager$1;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager$1;-><init>(Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mBizLogParamsMapCache:Landroid/util/LruCache;

    invoke-virtual {v1, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bizLogParams from json failure\uff0ce = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mBizLogParamsMapCache:Landroid/util/LruCache;

    invoke-virtual {p2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v4, :cond_4

    move-object v3, p1

    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    :cond_4
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->isPageShowEvent(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v1, "PAGE_SHOW"

    :cond_5
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getEventType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v3}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->getElementInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ElementInfo;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "APP_GENERAL"

    invoke-virtual {p0, v0, v1, v3}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->getElementInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ElementInfo;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/ParseParamsUtil;->fillPackageParams(Lcom/yxcorp/gifshow/log/model/ElementInfo;Lcom/google/protobuf/nano/MessageNano;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fill package params failure exception message = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->isInitializedDynamicWhitelist:Z

    if-eqz p1, :cond_8

    const p1, 0x4b316083    # 1.1624579E7f

    invoke-static {p1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/ILogManager;->initWhileList()V

    :cond_8
    :goto_1
    return-void
.end method

.method public getBizLogParams(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_6

    return-object v1

    :cond_6
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->bizLogParams:Ljava/lang/String;

    return-object p1
.end method

.method public final getElementInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ElementInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mDynamicParamsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/model/ElementInfo;

    return-object p1
.end method

.method public initDynamicWhitelistFromNetwork(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    const-string v1, "log_dynamic_whitelist"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDynamicParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDynamicParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDynamicParams()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mDynamicParamsMap:Ljava/util/Map;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->getDynamicParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager$2;-><init>(Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mDynamicParamsMap:Ljava/util/Map;

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->isInitializedDynamicWhitelist:Z

    return-void
.end method

.method public updateDynamicConfig(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/dynamic/DynamicParamsManager;->mRestDyeConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    return-void
.end method
