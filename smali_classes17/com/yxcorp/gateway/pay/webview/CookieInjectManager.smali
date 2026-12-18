.class public final Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "CookieInjectManager"

.field public static sAlreadyExpiredTime:Ljava/lang/String;

.field public static sExpiresTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lahq;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->getCookieSecure()Z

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
    move v6, v0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static clearCookie(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->createAlreadyExpiredTime()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearCookie, host = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CookieInjectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3, p0, v2}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "token"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "userId"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "did"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "sys"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "c"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "mod"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "country_code"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "appver"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "lat"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "lon"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "kpn"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "kpf"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "language"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "net"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "Kspay-Client-SDK"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "os"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    const-string v2, "kspay_encode"

    invoke-static {v2, v3, p0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraUrlParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sAlreadyExpiredTime:Ljava/lang/String;

    invoke-static {v1, v3, p0, v4}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->buildInvaildCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static createAlreadyExpiredTime()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "d MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "GMT"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    sub-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static createExpiresTime()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "d MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "GMT"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljava/util/Calendar;->add(II)V

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%s=%s; Domain=%s; Path=/; expires=%s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-eqz p5, :cond_0

    const-string p5, "; secure"

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    const-string v1, "; HttpOnly"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p5, v0

    const/4 p0, 0x1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p5, p0

    const/4 p0, 0x2

    aput-object p2, p5, p0

    const/4 p0, 0x3

    aput-object p3, p5, p0

    invoke-static {p4, p5}, Lcom/yxcorp/utility/LocaleUSUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "value="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CookieInjectManager"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getCookieSecure()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lahq;->b()Z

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

.method public static getHttpOnlyKeys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lahq;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lahq;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public static getWildcardDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "www."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static injectCookie(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->removeOverInjectCookies()V

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->injectExtraHost()V

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->injectCookieForUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "CookieInjectManager"

    const-string v1, "injectCookie"

    const-string v2, "url"

    invoke-static {v0, v1, p0, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static injectCookieForUrl(Ljava/lang/String;)V
    .locals 5

    const-string v0, "CookieInjectManager"

    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->getWildcardDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getCookieForceRootHosts()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->getWildcardDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "change injectCookie domain to root, domain:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", root:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->clearCookie(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "injectCookie: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->clearCookie(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->setCookie(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->syncOrFlushCookie()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "injectCookieForUrl"

    const-string v3, "url"

    invoke-static {v0, v2, v1, v3, p0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->syncOrFlushCookie()V

    throw p0
.end method

.method public static injectExtraHost()V
    .locals 5

    const-string v0, "CookieInjectManager"

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraCookieList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->listIsEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->getWildcardDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "injectExtraHost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->clearCookie(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->setCookie(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "injectExtraHost"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static removeOverInjectCookies()V
    .locals 3

    :try_start_0
    const-string v0, "127.0.0.1/@raiyanmods"

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->clearCookie(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeOverInjectCookies falied, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CookieInjectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setCookie(Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->createExpiresTime()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->getCookieSecure()Z

    move-result v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->getHttpOnlyKeys()Ljava/util/List;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCookie, host = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", secure="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CookieInjectManager"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Ldr9;

    move-result-object v8

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserToken()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const/4 v5, 0x1

    move-object v3, p0

    move v6, v0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getApiServiceToken()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "token"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "token"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "userId"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "userId"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "did"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "did"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "sys"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "sys"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getChannel()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "c"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "c"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "mod"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "mod"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getCountryIso()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "country_code"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "country_code"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "appver"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "appver"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getLatitude()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "lat"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "lat"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getLongitude()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "lon"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "lon"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getProductName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "kpn"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "kpn"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getPlatform()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "kpf"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "kpf"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-static {}, Lcom/yxcorp/utility/Utils;->getAcceptLanguage()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "language"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "language"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-interface {v8}, Ldr9;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkTypeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "net"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "net"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "Kspay-Client-SDK"

    const-string v2, "4.3.63"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const-string v1, "os"

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "os"

    const-string v2, "android"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v8

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "kspay_encode"

    const-string v2, "true"

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getExtraUrlParams()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v10

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->sExpiresTime:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move-object v3, p0

    move v6, v0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->encodeWebCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, p0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static syncOrFlushCookie()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    :goto_0
    return-void
.end method
