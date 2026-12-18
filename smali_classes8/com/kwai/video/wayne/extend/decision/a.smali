.class public Lcom/kwai/video/wayne/extend/decision/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/extend/decision/a$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:J

.field public volatile d:Lak2;

.field public volatile e:Lzj2;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://g-zt.kwai-pro.com"

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/decision/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/wayne/extend/decision/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/extend/decision/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/wayne/extend/decision/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/extend/decision/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/wayne/extend/decision/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/wayne/extend/decision/a;->m()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/wayne/extend/decision/a;Ljava/lang/String;)Lak2;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->l(Ljava/lang/String;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/wayne/extend/decision/a;Lak2;)Lak2;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/extend/decision/a;->d:Lak2;

    return-object p1
.end method

.method public static h()Lcom/kwai/video/wayne/extend/decision/a;
    .locals 1

    invoke-static {}, Lcom/kwai/video/wayne/extend/decision/a$c;->a()Lcom/kwai/video/wayne/extend/decision/a;

    move-result-object v0

    return-object v0
.end method

.method public static m()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    new-instance v1, Lcom/kwai/video/wayne/extend/decision/a$b;

    invoke-direct {v1}, Lcom/kwai/video/wayne/extend/decision/a$b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    :try_start_0
    const-string v1, "TLS"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v2, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchCDNConfig start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/decision/a;->e:Lzj2;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/decision/a;->e:Lzj2;

    iget-boolean v0, v0, Lzj2;->globalEnableDispatchMode:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/extend/decision/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lgpf;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "fetchCDNConfig network is not connected"

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/extend/decision/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "fetchCDNConfig mFetchUrlParams is empty!"

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/wayne/extend/decision/a;->i()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "forceFetch is false and isCanFetch is false"

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/wayne/extend/decision/a;->c:J

    new-instance p1, Lcom/kwai/video/wayne/extend/decision/a$a;

    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/extend/decision/a$a;-><init>(Lcom/kwai/video/wayne/extend/decision/a;)V

    invoke-static {p1}, Ldk2;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "fetchCDNConfig globalEnableDispatchMode is false"

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method public i()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/wayne/extend/decision/a;->c:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/video/wayne/extend/decision/a;->e:Lzj2;

    iget v2, v2, Lzj2;->dispatchRuleRefreshInterval:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isCanFetch="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ":mLastUpdateTimeStamp="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/kwai/video/wayne/extend/decision/a;->c:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " durationMs="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " intervalMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    return v4
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "KSVodStrategyFetcher"

    invoke-static {v0, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)Lzj2;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "KSVodStrategyFetcher"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "parseDispatcherConfig data is empty! "

    invoke-static {v1, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-class v2, Lzj2;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseDispatcherConfig failed :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final l(Ljava/lang/String;)Lak2;
    .locals 2

    :try_start_0
    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-class v1, Lak2;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lak2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseStrategy failed :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KSVodStrategyFetcher"

    invoke-static {v0, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCDNDispatcherConfig config is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->k(Ljava/lang/String;)Lzj2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/wayne/extend/decision/a;->e:Lzj2;

    iget-object p1, p0, Lcom/kwai/video/wayne/extend/decision/a;->e:Lzj2;

    if-nez p1, :cond_0

    const-string/jumbo p1, "updateCDNDispatcherConfig data is invalid!"

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/extend/decision/a;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/extend/decision/a;->e:Lzj2;

    iget-object p1, p1, Lzj2;->fetchApiHost:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/kwai/video/wayne/extend/decision/a;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
