.class public Lcom/alipay/blueshield/SafeOtpModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/blueshield/ISafeOtpModule;


# static fields
.field public static final LOCK:Ljava/lang/Object;


# instance fields
.field public createFailed:Z

.field public cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

.field public initStatus:I

.field public mContext:Landroid/content/Context;

.field public volatile mEngine:Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alipay/blueshield/SafeOtpModule;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/alipay/blueshield/SafeOtpModule;->initStatus:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/blueshield/SafeOtpModule;->mEngine:Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;

    iput-object v0, p0, Lcom/alipay/blueshield/SafeOtpModule;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/alipay/blueshield/SafeOtpModule;->createFailed:Z

    iput-object v0, p0, Lcom/alipay/blueshield/SafeOtpModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/blueshield/SafeOtpModule;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/alipay/blueshield/SafeOtpModule;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/alipay/blueshield/SafeOtpModule;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alipay/blueshield/SafeOtpModule;->testCreateSteeInstance(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/alipay/blueshield/SafeOtpModule;)Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;
    .locals 0

    iget-object p0, p0, Lcom/alipay/blueshield/SafeOtpModule;->mEngine:Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;

    return-object p0
.end method


# virtual methods
.method public finitialize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOtpCommon(ILjava/lang/String;Ljava/lang/String;JII)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "UTF-8"

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    const v4, -0x5dbce1eb

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x1

    aput-object p2, v5, p1

    const/4 p1, 0x2

    aput-object p3, v5, p1

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x5

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-static {v4, v5}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_0

    :catch_0
    const/4 v2, -0x1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Lcom/alipay/blueshield/TrustedException;

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p4, "SEC_SDK-ttm"

    const-string p5, "Get Common OTP  fail:"

    invoke-interface {p3, p4, p5, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {v2}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/alipay/blueshield/SafeOtpModule;->initStatus:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string p5, "cost"

    invoke-virtual {p4, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error"

    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "SafeOtpModule"

    const-string p2, "getOtpCommon"

    invoke-static {p1, p2, p3, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v3
.end method

.method public getOtpCommonWithSecret(I[BLjava/lang/String;JII)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p2, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v2, p2

    const/4 p2, 0x4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v2, p2

    const/4 p2, 0x5

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v2, p2

    const/4 p2, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p2

    const p1, -0x5dbce1eb

    invoke-static {p1, v2}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/alipay/blueshield/TrustedException;

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p4, "SEC_SDK-ttm"

    const-string p5, "Get Common OTP  fail:"

    invoke-interface {p3, p4, p5, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v3

    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {v3}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result p4

    if-eqz p4, :cond_0

    iget p4, p0, Lcom/alipay/blueshield/SafeOtpModule;->initStatus:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    const-string p6, "cost"

    invoke-virtual {p5, p6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error"

    invoke-virtual {p5, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "SafeOtpModule"

    const-string p3, "getOtpCommon"

    invoke-static {p2, p3, p4, p5}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object p1
.end method

.method public initialize(Landroid/content/Context;)I
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, -0x717f31f4

    invoke-static {v4, v3}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/alipay/blueshield/SafeOtpModule;->initStatus:I
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, -0x1

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v3

    :goto_0
    iget v4, p0, Lcom/alipay/blueshield/SafeOtpModule;->initStatus:I

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->b()Lcom/alipay/alipaysecuritysdk/modules/x/y2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/y2;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    move-result-object v3

    iput-object v3, p0, Lcom/alipay/blueshield/SafeOtpModule;->cryptoInstance:Lcom/alipay/alipaysecuritysdk/modules/x/c3;

    if-nez v3, :cond_1

    const/4 v2, -0x2

    :cond_1
    if-eqz v2, :cond_2

    new-instance v3, Lcom/alipay/blueshield/TrustedException;

    invoke-direct {v3, v2}, Lcom/alipay/blueshield/TrustedException;-><init>(I)V

    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v5, "SEC_SDK-ttm"

    const-string v6, "Security OTP init fail:"

    invoke-interface {v4, v5, v6, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2}, Lcom/alipay/blueshield/TrustedTerminalUtils;->shouldSample(I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, p0, Lcom/alipay/blueshield/SafeOtpModule;->initStatus:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "cost"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SafeOtpModule"

    const-string v1, "initialize"

    invoke-static {v0, v1, v5, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/blueshield/SafeOtpModule;->mContext:Landroid/content/Context;

    return v2
.end method

.method public final testCreateSteeInstance(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final testSteeOtpSHA1(Ljava/lang/String;[BJI)V
    .locals 9

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_VM_OTP:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Lcom/alipay/alipaysecuritysdk/modules/x/z2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/alipay/blueshield/SafeOtpModule;->createFailed:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v8, Lcom/alipay/blueshield/SafeOtpModule$2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/alipay/blueshield/SafeOtpModule$2;-><init>(Lcom/alipay/blueshield/SafeOtpModule;[BJILjava/lang/String;)V

    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final testSteeOtpSm3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 11

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_VM_OTP:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Lcom/alipay/alipaysecuritysdk/modules/x/z2;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    iget-boolean v1, v0, Lcom/alipay/blueshield/SafeOtpModule;->createFailed:Z

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v9

    new-instance v10, Lcom/alipay/blueshield/SafeOtpModule$1;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/alipay/blueshield/SafeOtpModule$1;-><init>(Lcom/alipay/blueshield/SafeOtpModule;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    iget-object v1, v9, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    return-void
.end method
