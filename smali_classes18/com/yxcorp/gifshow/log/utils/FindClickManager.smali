.class public Lcom/yxcorp/gifshow/log/utils/FindClickManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile mFindClickConfig:Lcom/yxcorp/gifshow/log/model/FindClickConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCustomJsonObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "action"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "action_page"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "exception"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "target_page"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->mFindClickConfig:Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->init()V

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->mFindClickConfig:Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    return-object v0
.end method

.method public static init()V
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->mFindClickConfig:Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    return-void
.end method

.method public static isTargetPage(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/FindClickConfig;->targets:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FindClickManager;->getFindClickConfig()Lcom/yxcorp/gifshow/log/model/FindClickConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/FindClickConfig;->targets:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static logFindClickCustomEvent(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "user_trace"

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const p1, 0x4b316083    # 1.1624579E7f

    invoke-static {p1}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string v0, "GOOD_ENTRANCE_MONITOR"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FindClickManager"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
