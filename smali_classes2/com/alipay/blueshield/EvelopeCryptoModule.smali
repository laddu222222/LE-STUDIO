.class public Lcom/alipay/blueshield/EvelopeCryptoModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/blueshield/IEvelopeCryptoModule;


# static fields
.field public static final CRYPTO_DATA:Ljava/lang/String; = "data"

.field public static final SESSION_IV:Ljava/lang/String; = "iv"

.field public static final SESSION_KEY:Ljava/lang/String; = "key"


# instance fields
.field public cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

.field public initStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    const/4 v0, -0x1

    iput v0, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->initStatus:I

    return-void
.end method


# virtual methods
.method public decrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;Ljava/lang/String;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
    .locals 10

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->masterAlgo:I

    iget v3, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->sessionAlgo:I

    iget-object v5, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->masterKey:[B

    iget-object v6, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->sessionKey:[B

    iget-object v7, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->seesionIV:[B

    iget-object v8, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->sessionFactor:[B

    move-object v1, p0

    move-object v4, p2

    move-object v9, p3

    invoke-virtual/range {v1 .. v9}, Lcom/alipay/blueshield/EvelopeCryptoModule;->doDecrypt(IILjava/lang/String;[B[B[B[B[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public decrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, p2}, Lcom/alipay/blueshield/EvelopeCryptoModule;->decrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;Ljava/lang/String;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;

    move-result-object p1

    return-object p1
.end method

.method public final doDecrypt(IILjava/lang/String;[B[B[B[B[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
    .locals 5

    new-instance v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;

    invoke-direct {v0}, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x8

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x2

    aput-object p4, v3, p1

    const/4 p1, 0x3

    aput-object p5, v3, p1

    const/4 p1, 0x4

    aput-object p6, v3, p1

    const/4 p1, 0x5

    aput-object p7, v3, p1

    const/4 p1, 0x6

    aput-object p3, v3, p1

    const/4 p1, 0x7

    aput-object p8, v3, p1

    const p1, 0x24350eb8

    invoke-static {p1, v3}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x0

    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, p3

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/encode/Base64Encode;->decode(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->cryptoData:[B

    iput v4, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I
    :try_end_2
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result p1

    iput p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    :goto_1
    iget p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    if-eqz p1, :cond_1

    new-instance p1, Lcom/alipay/blueshield/TrustedException;

    iget p2, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-direct {p1, p2}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p3, "SEC_SDK-ttm"

    const-string p4, "Envelope decrypt fail:"

    invoke-interface {p2, p3, p4, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget p3, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-static {p3}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result p3

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->initStatus:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget p2, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string p5, "cost"

    invoke-virtual {p4, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error"

    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "length"

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "EvelopeCryptoModule"

    const-string p2, "decrypt"

    invoke-static {p1, p2, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object v0
.end method

.method public final doEncrypt(IILjava/lang/String;[B[B[B[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
    .locals 5

    new-instance v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;

    invoke-direct {v0}, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x7

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x2

    aput-object p4, v3, p1

    const/4 p1, 0x3

    aput-object p5, v3, p1

    const/4 p1, 0x4

    aput-object p6, v3, p1

    const/4 p1, 0x5

    aput-object p3, v3, p1

    const/4 p1, 0x6

    aput-object p7, v3, p1

    const p1, -0x76ee09ae

    invoke-static {p1, v3}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x0

    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, p3

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string p1, "key"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "iv"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "data"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/encode/Base64Encode;->decode(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->sessionKey:[B

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lcom/alipay/alipaysecuritysdk/common/encode/Base64Encode;->decode(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->seesionIV:[B

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/common/encode/Base64Encode;->decode(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->cryptoData:[B

    iput v4, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I
    :try_end_2
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_4
    :goto_1
    return-object v0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result p1

    iput p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    :goto_2
    iget p1, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    if-eqz p1, :cond_5

    new-instance p1, Lcom/alipay/blueshield/TrustedException;

    iget p2, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-direct {p1, p2}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p3, "SEC_SDK-ttm"

    const-string p4, "Envelope encrypt fail:"

    invoke-interface {p2, p3, p4, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget p3, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-static {p3}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result p3

    if-eqz p3, :cond_6

    iget p3, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->initStatus:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget p2, v0, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;->errorCode:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string p5, "cost"

    invoke-virtual {p4, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error"

    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "length"

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "EvelopeCryptoModule"

    const-string p2, "encrypt"

    invoke-static {p1, p2, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-object v0
.end method

.method public encrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;Ljava/lang/String;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
    .locals 9

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->masterAlgo:I

    iget v3, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->sessionAlgo:I

    iget-object v5, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->masterKey:[B

    iget-object v6, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->sessionKey:[B

    iget-object v7, p1, Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;->seesionIV:[B

    move-object v1, p0

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Lcom/alipay/blueshield/EvelopeCryptoModule;->doEncrypt(IILjava/lang/String;[B[B[B[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public encrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, p2}, Lcom/alipay/blueshield/EvelopeCryptoModule;->encrypt(Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;Ljava/lang/String;[B)Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;

    move-result-object p1

    return-object p1
.end method

.method public finitialize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initialize(Landroid/content/Context;)I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 p1, 0x0

    :try_start_0
    new-array v2, p1, [Ljava/lang/Object;

    const v3, -0x717f31f4

    invoke-static {v3, v2}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->initStatus:I
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->initStatus:I

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move p1, v2

    :goto_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->b()Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    move-result-object v2

    iput-object v2, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-nez v2, :cond_1

    const/4 p1, -0x2

    :cond_1
    if-eqz p1, :cond_2

    new-instance v2, Lcom/alipay/blueshield/TrustedException;

    invoke-direct {v2, p1}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v4, "SEC_SDK-ttm"

    const-string v5, "Envelope crypto init fail:"

    invoke-interface {v3, v4, v5, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/alipay/blueshield/EvelopeCryptoModule;->initStatus:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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

    const-string v0, "EvelopeCryptoModule"

    const-string v1, "initialize"

    invoke-static {v0, v1, v4, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return p1
.end method
