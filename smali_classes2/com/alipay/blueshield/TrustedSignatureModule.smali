.class public Lcom/alipay/blueshield/TrustedSignatureModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/blueshield/ITrustedSignatureModule;


# static fields
.field public static final OPEN:I = 0x1


# instance fields
.field public colorSwitch:I

.field public colorSwitchStr:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public volatile initStatus:I

.field public signSwitch:I

.field public signSwitchStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitch:I

    const-string v1, "0"

    iput-object v1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitchStr:Ljava/lang/String;

    iput v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitch:I

    iput-object v1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitchStr:Ljava/lang/String;

    iput v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->initStatus:I

    return-void
.end method


# virtual methods
.method public final appendDeviceColor(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitch:I

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->h:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    const/4 v1, 0x0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v2

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/e0;->getColorLabel(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "x-djy-color"

    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final compatSecurityGuardSign(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/edge/face/EdgeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/blueshield/TrustedSignatureModule;->doTrustedSecurityGuardSign(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final computeTrustedSign(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/edge/face/EdgeException;
        }
    .end annotation

    const-string v0, "x-djy-ca-error"

    const-string v1, "x-djy-ca"

    const-string v2, "x-djy-color"

    const-string v3, "x-djy-sign"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v5, "UTF-8"

    invoke-virtual {p6, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    const v5, -0x4c3856e3

    const/4 v6, 0x6

    :try_start_1
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v7

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, p1

    const/4 p1, 0x2

    aput-object p3, v6, p1

    const/4 p1, 0x3

    aput-object p4, v6, p1

    const/4 p1, 0x4

    aput-object p5, v6, p1

    const/4 p1, 0x5

    aput-object p6, v6, p1

    invoke-static {v5, v6}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, ""

    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_0

    const-string p1, "11"

    :try_start_3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x1771

    const/4 p5, 0x0

    invoke-static {p1, p3, p2, p4, p5}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    :goto_0
    return-object v4

    :catch_0
    new-instance p1, Lcom/alipay/blueshield/TrustedException;

    const/16 p2, 0x193

    invoke-direct {p1, p2}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Lcom/alipay/blueshield/TrustedException;

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    throw p2

    :catch_2
    new-instance p1, Lcom/alipay/blueshield/TrustedException;

    const/16 p2, 0x191

    invoke-direct {p1, p2}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    throw p1
.end method

.method public final doTrustedSecurityGuardSign(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/edge/face/EdgeException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p4, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    const v1, 0x2ae9c3f6

    const/4 v2, 0x4

    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-static {v1, v2}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "x-djy-sign"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/alipay/blueshield/TrustedException;

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    throw p2

    :catch_1
    new-instance p1, Lcom/alipay/blueshield/TrustedException;

    const/16 p2, 0x191

    invoke-direct {p1, p2}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    throw p1
.end method

.method public finitialize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSign(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-string v11, "SEC_SDK-ttm"

    const/4 v1, -0x1

    const/4 v12, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "signType"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "appKey"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "signData"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    :catchall_0
    :goto_0
    move/from16 v17, v1

    goto/16 :goto_7

    :cond_3
    const-string v5, "authCode"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "signSwi"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :try_start_0
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v6, :cond_4

    :try_start_2
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_4
    iget v1, v8, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitch:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    move/from16 v17, v1

    if-eqz v5, :cond_5

    :try_start_3
    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v6, v5

    goto :goto_2

    :cond_5
    const-string v1, ""

    move-object v6, v1

    :goto_2
    if-eqz v14, :cond_a

    const/4 v1, 0x1

    if-eq v14, v1, :cond_a

    const/4 v1, 0x4

    if-eq v14, v1, :cond_6

    const/16 v12, 0x192

    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_6
    const-wide/16 v1, 0x0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_4
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget v5, v8, Lcom/alipay/blueshield/TrustedSignatureModule;->initStatus:I

    if-nez v5, :cond_7

    const v5, -0x78af6553

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5, v13}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v8, Lcom/alipay/blueshield/TrustedSignatureModule;->initStatus:I

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_5
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_5 .. :try_end_5} :catch_1

    const-string v1, "env"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "api"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :catchall_1
    :goto_4
    move v1, v14

    move/from16 v12, v16

    goto/16 :goto_7

    :cond_8
    if-eqz v1, :cond_9

    :try_start_6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v3, v1

    goto :goto_5

    :cond_9
    move v3, v12

    :goto_5
    move-object v4, v0

    check-cast v4, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v1, p0

    move v2, v14

    move-object v5, v7

    move-object v7, v15

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/blueshield/TrustedSignatureModule;->computeTrustedSign(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13
    :try_end_7
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v12

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-wide v3, v1

    :goto_6
    invoke-virtual {v0}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sign blushield init failed\uff1a"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " cost: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v1, v11, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object/from16 v1, p0

    move v2, v14

    move-object v3, v7

    move-object v4, v6

    move-object v5, v15

    move/from16 v6, v17

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/blueshield/TrustedSignatureModule;->compatSecurityGuardSign(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v13
    :try_end_8
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_8 .. :try_end_8} :catch_3

    invoke-virtual {v8, v13}, Lcom/alipay/blueshield/TrustedSignatureModule;->appendDeviceColor(Ljava/util/HashMap;)V

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v12

    goto/16 :goto_3

    :catchall_2
    move/from16 v17, v1

    goto :goto_4

    :catchall_3
    move/from16 v17, v1

    move v1, v14

    :goto_7
    const/16 v0, 0x191

    move v14, v1

    move/from16 v16, v12

    const/4 v13, 0x0

    move v12, v0

    :goto_8
    if-eqz v12, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sign blushield get sign failed\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v1, v11, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-nez v13, :cond_c

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :cond_c
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-djy-error"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-sg-switch"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v12}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, v8, Lcom/alipay/blueshield/TrustedSignatureModule;->initStatus:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "length"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "switch"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-djy-sign"

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "sign"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-djy-color"

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "TrustedSignatureModule"

    const-string v1, "getSign"

    invoke-static {v0, v1, v2, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-object v13
.end method

.method public initialize(Landroid/content/Context;)I
    .locals 1

    iput-object p1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->context:Landroid/content/Context;

    const-string p1, "edge_security_guard_sign_switch"

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitchStr:Ljava/lang/String;

    const-string p1, "edge_security_guard_color_switch"

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitchStr:Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitchStr:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iput p1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->signSwitch:I

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitchStr:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitch:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    iput p1, p0, Lcom/alipay/blueshield/TrustedSignatureModule;->colorSwitch:I

    :goto_1
    return p1
.end method
