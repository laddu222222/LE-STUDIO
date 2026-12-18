.class public Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_CHANNEL_CONFIG_FILE_NAME:Ljava/lang/String; = "log_channel_config.json"

.field public static final TAG:Ljava/lang/String; = "LogChannelConfigProvider"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getABTestLogList()Lcom/google/gson/JsonArray;
    .locals 3

    const-string v0, "LogChannelConfigProvider"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->abtestChangeChannelLogList()Lcom/google/gson/JsonArray;

    move-result-object v1

    const-string v2, "init json config"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "changeLogChannelConfig whitelist config error."

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public getDefaultConfig(Landroid/content/Context;)Lcom/google/gson/JsonArray;
    .locals 3

    const-string v0, "LogChannelConfigProvider"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->changeLogChannelConfig()Lcom/google/gson/JsonArray;

    move-result-object v1

    const-string v2, "init json config"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "changeLogChannelConfig whitelist config error."

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;->readConfigFile(Landroid/content/Context;)Lcom/google/gson/JsonArray;

    move-result-object v1

    const-string p1, "init file"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final readConfigFile(Landroid/content/Context;)Lcom/google/gson/JsonArray;
    .locals 2

    :try_start_0
    const-string v0, "log_channel_config.json"

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/log/utils/AssertsFileUtils;->readAssertResource(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogGsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider$1;-><init>(Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "V2_LOG_CHANNEL_CONFIG_READ_FAILED"

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logRecoChannelConfigFailedEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
