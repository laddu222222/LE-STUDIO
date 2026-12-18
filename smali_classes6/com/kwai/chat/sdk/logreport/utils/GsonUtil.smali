.class public Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final GSON_UTIL_TO_JSON_CRASH:Ljava/lang/String; = "IMSDK.BadCase.GsonUtilToJsonCrash"

.field public static final sGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->sGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->sGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static postToJsonCrash()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientAppInfo()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "appId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "imsdkVersion"

    const-string v2, "13042003"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "command"

    const-string v2, "IMSDK.BadCase.GsonUtilToJsonCrash"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    const-string v3, "IM_SDK"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->h(F)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v0

    sget-object v2, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    invoke-virtual {v2}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->getEventKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/o$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V

    return-void
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->sGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GsonUtil#toJson failed"

    invoke-static {v0, p0}, Ldjf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->postToJsonCrash()V

    const-string p0, ""

    return-object p0
.end method
