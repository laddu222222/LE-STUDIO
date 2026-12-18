.class public Lcom/alipay/blueshield/DynamicCryptoModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/blueshield/IDynamicCryptoModule;


# instance fields
.field public cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    return-void
.end method


# virtual methods
.method public decrypt([B)[B
    .locals 7

    iget-object v0, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    invoke-interface {v2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c3;->a([B)[B

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "cost"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "length"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "DynamicCryptoModule"

    const-string v0, "decrypt"

    invoke-static {p1, v0, v6, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public encrypt([B)[B
    .locals 7

    iget-object v0, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    invoke-interface {v2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c3;->b([B)[B

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "cost"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "length"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "DynamicCryptoModule"

    const-string v0, "encrypt"

    invoke-static {p1, v0, v6, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public finitialize()I
    .locals 1

    iget-object v0, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/d3;->a()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public initialize(Landroid/content/Context;)I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->b()Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/blueshield/DynamicCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v2, Lcom/alipay/blueshield/TrustedException;

    invoke-direct {v2, p1}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v4, "SEC_SDK-ttm"

    const-string v5, "Dynamic crypto init fail:"

    invoke-interface {v3, v4, v5, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "cost"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DynamicCryptoModule"

    const-string v1, "initialize"

    invoke-static {v0, v1, v4, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return p1
.end method
