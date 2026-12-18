.class public Lcom/yxcorp/retrofit/RetrofitParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/RetrofitConfig$Params;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final ANDROID_12:I = 0x1f

.field public static final DECIMAL_FORMAT:Ljava/text/DecimalFormat;

.field public static final TAG:Ljava/lang/String; = "RetrofitParams"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "00000"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object v0, Lcom/yxcorp/retrofit/RetrofitParams;->DECIMAL_FORMAT:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateRequestId()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/retrofit/RetrofitParams;->DECIMAL_FORMAT:Ljava/text/DecimalFormat;

    sget-object v2, Lcom/yxcorp/utility/Utils;->RANDOM:Ljava/util/Random;

    const v3, 0x186a0

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toCookieString(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u770b\u5230\u8fd9\u4e2a\u65e5\u5fd7\uff0c\u8bf7\u8054\u7cfbAndroid\u7f51\u7edc\u5e93\u540c\u5b66\uff0c\u7f51\u7edc\u5e93\u516c\u53c2\u548c\u4e1a\u52a1\u516c\u53c2\u51b2\u7a81\uff0c\u6709\u76f8\u540c\u7684key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u4e0d\u540c\u7684value\uff0c\u7f51\u7edc\u5e93\u4e2dvalue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u4e1a\u52a1\u4e2dvalue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "RetrofitParams"

    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getAcceptLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Accept-Language"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitParams;->generateRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-REQUESTID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Connection"

    const-string v2, "keep-alive"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->processCookieMap(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/yxcorp/retrofit/RetrofitParams;->toCookieString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Cookie"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final hasPermission(Landroid/content/Context;)Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_2

    invoke-static {p1, v3}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, v0}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {p1, v3}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public final parseDouble(Ljava/lang/String;D)D
    .locals 0

    if-nez p1, :cond_0

    return-wide p2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    return-wide p2
.end method

.method public processBodyParams(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "os"

    const-string v1, "android"

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getClientKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_key"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserTokenClientSalt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserApiServiceToken()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->isLogined()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "token"

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "kuaishou.api_st"

    invoke-virtual {p0, p1, v0, v3}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "client_salt"

    invoke-virtual {p0, p1, v0, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public processCookieMap(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "token"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public processUrlParams(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getUserID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ud"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ver"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getRelease()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sys"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getOriginChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "oc"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getRandomDeviceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rdid"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getDeviceIDTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did_tag"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getCloudIdTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cdid_tag"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getAppGlobalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "egid"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mod"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getApp()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getCountryIso()Ljava/lang/String;

    move-result-object v1

    const-string v2, "country_code"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appver"

    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/RetrofitParams;->hasPermission(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getLatitude()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lat"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getLongitude()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lon"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getLocationTime()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ll_client_time"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kuaishou/protobuf/location/nano/Location$LatitudeLongitudeInfo;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/location/nano/Location$LatitudeLongitudeInfo;-><init>()V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getLatitude()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lcom/yxcorp/retrofit/RetrofitParams;->parseDouble(Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, v2, Lcom/kuaishou/protobuf/location/nano/Location$LatitudeLongitudeInfo;->latitude:D

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getLongitude()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v4, v5}, Lcom/yxcorp/retrofit/RetrofitParams;->parseDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/protobuf/location/nano/Location$LatitudeLongitudeInfo;->longitude:D

    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ll"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getEncryptLocation()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lkvr"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getPatchVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hotfix_ver"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getAcceptLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "language"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getKpn()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kpn"

    invoke-virtual {p0, p1, v3, v2}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getAndroidPlatform()Ljava/lang/String;

    move-result-object v0

    const-string v2, "kpf"

    invoke-virtual {p0, p1, v2, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkGeneration(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "net"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidApiLevel"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/retrofit/RetrofitParams;->addParams(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
