.class public Lcom/alipay/alipaysecuritysdk/modules/x/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/f0;


# static fields
.field public static volatile a:Lcom/alipay/alipaysecuritysdk/modules/x/u0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/alipay/alipaysecuritysdk/modules/x/u0;
    .locals 3

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    iput-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a()Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->b()I

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    return-object v0
.end method

.method public static a(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/util/Map;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->isDynamicCheck()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v1, "3ffc6479504fce3c"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, -0x1

    invoke-static {v1, p0, v0, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/a1;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget v6, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    if-eqz v6, :cond_3

    move v5, v6

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "ret"

    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "dynamicData"

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v6, "ext"

    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v7, "dynamicConfig"

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v7, "err"

    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result p0

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    if-nez p0, :cond_9

    const/4 v5, -0x2

    goto :goto_0

    :cond_9
    move v5, p0

    :goto_0
    iget-object p0, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "cost"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Local"

    invoke-static {v0, p0, p1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v0, "SEC_SDK-dynamic"

    invoke-interface {p1, v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_DYNAMIC_ERROR:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "native"

    aput-object v3, v0, v1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V

    :goto_1
    move-object v0, v2

    :goto_2
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)I
    .locals 9

    const-string v0, "SEC_SDK-dynamic"

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getOs()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "android"

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 p1, 0x3ea

    return p1

    :cond_0
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v2

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->j:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_2

    :try_start_3
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getAppName()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object p2

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    move-object v3, v1

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/alipay/alipaysecuritysdk/modules/x/t0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p2, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 p1, 0x3ec

    return p1

    :cond_3
    const/16 p1, 0x3eb

    return p1

    :catch_1
    move-exception p1

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p2, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x3ed

    return p1

    :cond_4
    const/16 p1, 0x3e9

    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getSwitch()I

    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getInterval()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_1
    iput-object p4, p3, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicData:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3e8

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "appName"

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    const-string v4, "dynamicTrace"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicNum:Ljava/lang/String;

    const-string v3, "dynamicNum"

    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "dynamicData"

    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;

    invoke-direct {p4}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;-><init>()V

    const-string v5, "android"

    invoke-virtual {p4, v5}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setOs(Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v5

    iget-object v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d0;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setToken(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setBizMap(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setDataMap(Ljava/util/Map;)V

    invoke-static {p4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)V

    invoke-static {p1, p2, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    move-result-object p1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object p2

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->h:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultDataToJson()Ljava/lang/String;

    move-result-object p3

    const-string p4, "dynamic"

    invoke-interface {p2, p4, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/e0;->updateColorLabel(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultData()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultDataToJson()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    new-instance v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;-><init>()V

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicNum:Ljava/lang/String;

    iput-object p3, v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->isDynamicCheck()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    const-string v2, "dc126087feb91952"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, -0x1

    invoke-static {v2, v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/a1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v6, v6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    if-eqz v2, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "ret"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "err"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v5

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    const/4 v5, -0x2

    :cond_6
    :goto_0
    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "cost"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Online"

    invoke-static {v2, v0, p1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-dynamic"

    invoke-interface {v0, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_DYNAMIC_ERROR:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "native"

    aput-object v4, v2, v3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;

    invoke-direct {v1, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;I)V

    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/s0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;)V

    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const-class p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-static {p2, p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getOs()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    move-result p2

    const/4 v1, 0x1

    shl-int p2, v1, p2

    invoke-virtual {p0, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->b(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final b(I)Z
    .locals 2

    const-string v0, "TDynamicDetectSwitch"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c(I)Z
    .locals 2

    const-string v0, "TDynamicDetectSwitchV3"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
