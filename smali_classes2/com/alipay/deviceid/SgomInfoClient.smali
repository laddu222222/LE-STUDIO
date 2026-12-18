.class public Lcom/alipay/deviceid/SgomInfoClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/deviceid/SgomInfoClient$SgomResult;
    }
.end annotation


# static fields
.field public static mInstance:Lcom/alipay/deviceid/SgomInfoClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SgomInfoClient initialization error: context is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/alipay/deviceid/SgomInfoClient;
    .locals 2

    sget-object v0, Lcom/alipay/deviceid/SgomInfoClient;->mInstance:Lcom/alipay/deviceid/SgomInfoClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/deviceid/SgomInfoClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/deviceid/SgomInfoClient;->mInstance:Lcom/alipay/deviceid/SgomInfoClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/deviceid/SgomInfoClient;

    invoke-direct {v1, p0}, Lcom/alipay/deviceid/SgomInfoClient;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/alipay/deviceid/SgomInfoClient;->mInstance:Lcom/alipay/deviceid/SgomInfoClient;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/alipay/deviceid/SgomInfoClient;->mInstance:Lcom/alipay/deviceid/SgomInfoClient;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized updateSgomInfo(ILjava/util/Map;)Lcom/alipay/deviceid/SgomInfoClient$SgomResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alipay/deviceid/SgomInfoClient$SgomResult;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "SEC_SDK-apdid"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSgomInfo called, action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v2, v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;

    invoke-direct {v0}, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;->resCode:I

    const-string v1, ""

    iput-object v1, v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;->resInfo:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, ""

    :goto_1
    const-string v1, "SEC_SDK-apdid"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepare color info will called, params:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/face/APSign;->preColorInfo(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;->resInfo:Ljava/lang/String;
    :try_end_1
    .catch Lcom/alipay/alipaysecuritysdk/common/exception/APSecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "SEC_SDK-apdid"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepare color info called, return info:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;->resInfo:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/alipay/alipaysecuritysdk/common/exception/APSecException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_4
    const-string p2, "SEC_SDK-apdid"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare color info called with exception, exception msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v2, p2, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->getErrorCode()I

    move-result p1

    iput p1, v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;->resCode:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
