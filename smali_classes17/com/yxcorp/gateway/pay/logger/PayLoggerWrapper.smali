.class public final Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u000b\u001a\u00020\nH\u0003J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010\u000e\u001a\u00020\u000c8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;",
        "",
        "Lcom/kwai/sdk/pay/api/log/LogItem;",
        "item",
        "",
        "v",
        "i",
        "w",
        "d",
        "e",
        "",
        "enableLogger",
        "",
        "getMsg",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/kwai/sdk/pay/api/log/IPayLogger;",
        "iPayLogger",
        "Lcom/kwai/sdk/pay/api/log/IPayLogger;",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KwaiPaySdk"

.field public static iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 2
    .param p0    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->DEBUG:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    invoke-interface {v0, v1, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->enableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->getMsg(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "KwaiPaySdk"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final e(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 2
    .param p0    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->getMsg(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->ERROR:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    invoke-interface {v1, v0, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->enableLogger()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "KwaiPaySdk"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final enableLogger()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v1, "PayManager.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableLogger()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final i(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 2
    .param p0    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->getMsg(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->INFO:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    invoke-interface {v1, v0, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->enableLogger()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "KwaiPaySdk"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final v(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 2
    .param p0    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->VERBOSE:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    invoke-interface {v0, v1, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->enableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->getMsg(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "KwaiPaySdk"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final w(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 2
    .param p0    # Lcom/kwai/sdk/pay/api/log/LogItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->getMsg(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->iPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->WARNING:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    invoke-interface {v1, v0, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/PayLoggerWrapper;->enableLogger()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "KwaiPaySdk"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMsg(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :try_start_0
    const-string v1, "business"

    const-string v2, "KSPaySdk"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keyLogId"

    const-string v2, "KSPAY_KEY_LOG"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "biz"

    const-string v2, "pay"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    iget-object v2, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "msg"

    iget-object v2, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v1, "params"

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->mapToJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "json.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
