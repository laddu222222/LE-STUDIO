.class public Lcom/alipay/blueshield/TrustedEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;


# static fields
.field public static final BASE_ARGC:I = 0x3


# instance fields
.field public isRelease:Z

.field public mVmName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/blueshield/TrustedEngine;->mVmName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/blueshield/TrustedEngine;->isRelease:Z

    iput-object p1, p0, Lcom/alipay/blueshield/TrustedEngine;->mVmName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/alipay/blueshield/TrustedEngine;->isRelease:Z

    return-void
.end method


# virtual methods
.method public getSteeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/blueshield/TrustedEngine;->mVmName:Ljava/lang/String;

    return-object v0
.end method

.method public varargs invoke(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/blueshield/TrustedException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/alipay/blueshield/TrustedEngine;->isRelease:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "generic_invoke"

    const-string v3, "stee"

    const-string v4, "stee_invoke_name"

    const-string v5, "stee_rtv"

    const-string v6, "stee_use_time"

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    array-length v9, p3

    if-eqz v9, :cond_0

    array-length v9, p3

    add-int/2addr v9, v7

    new-array v9, v9, [Ljava/lang/Object;

    array-length v10, p3

    invoke-static {p3, v8, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    new-array v9, v7, [Ljava/lang/Object;

    :goto_0
    iget-object p3, p0, Lcom/alipay/blueshield/TrustedEngine;->mVmName:Ljava/lang/String;

    aput-object p3, v9, v8

    const/4 p3, 0x1

    aput-object p1, v9, p3

    const/4 p3, 0x2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v9, p3

    const p2, 0x3f73c843

    invoke-static {p2, v9}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p2}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v8

    new-instance p3, Lcom/alipay/blueshield/TrustedException;

    invoke-virtual {p2}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v7, p2}, Lcom/alipay/blueshield/TrustedException;-><init>(ILjava/lang/String;)V

    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    throw p2

    :cond_1
    new-instance p1, Lcom/alipay/blueshield/TrustedException;

    const/16 p2, 0xf

    const-string p3, "Stee instance already destory!"

    invoke-direct {p1, p2, p3}, Lcom/alipay/blueshield/TrustedException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alipay/blueshield/TrustedEngine;->isRelease:Z

    return-void
.end method
