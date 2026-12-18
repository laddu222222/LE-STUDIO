.class public Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;
.super Ljava/lang/Object;


# static fields
.field public static final RDS_VERSION:Ljava/lang/String; = "1"

.field public static final RDS_ZIP_VERSION:Ljava/lang/String; = "2"

.field public static context:Landroid/content/Context;

.field public static debug:Z


# instance fields
.field public manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized enableLog()V
    .locals 2

    const-class v0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->debug:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    return-void
.end method

.method public static isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public declared-synchronized onControlClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onControlClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "SEC_SDK-rds"

    const-string p2, "onControlClick manager is null"

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onGetFocus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {v0, p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "SEC_SDK-rds"

    const-string p2, "onGetFocus manager is null"

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onKeyDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onKeyDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "SEC_SDK-rds"

    const-string p2, "onKeyDown manager is null"

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onLostFocus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {v0, p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "SEC_SDK-rds"

    const-string p2, "onLostFocus manager is null"

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onLostFocus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "SEC_SDK-rds"

    const-string p2, "onLostFocus manager is null"

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onPage(Landroid/content/Context;Ljava/util/Map;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->setContext(Landroid/content/Context;)V

    const-string v3, ""

    const-string v4, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v0, v5}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v4

    :goto_1
    move-object v4, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v5, "SEC_SDK-rds"

    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v6, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    const-string v0, "umidToken"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string v0, "utdid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "tid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "appver"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "user"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v0, "appname"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v0, "appkey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const-string v0, "appPackageName"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const-string v0, "pageName"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "refPageName"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    new-instance v14, Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    move-object v2, v14

    move-object/from16 v3, p1

    move-object/from16 v16, v0

    move-object v0, v14

    move/from16 v14, p3

    invoke-direct/range {v2 .. v14}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v15}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onPage(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onPageEnd(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const-string p1, ""

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    const/4 v1, 0x0

    const-string v2, "SEC_SDK-rds"

    if-nez v0, :cond_0

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p2, "onPageEndAndZip manager is null"

    invoke-interface {p1, v2, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    invoke-virtual {v0, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;->updateUser(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onPageEnd()V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    iget-object v0, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a:Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->c:Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

    iget-object v3, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->b:Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

    iget-object v4, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    iget-object v5, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    iget-object v6, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->d:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

    invoke-virtual {v0, v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    invoke-virtual {v4, v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;->injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    invoke-virtual {p2, v0, v1, v3, v4}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_2

    const-string p3, "2"

    goto :goto_0

    :cond_2
    const-string p3, "1"

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/alipay/alipaysecuritysdk/common/crypto/bridge/JNIBridge;->zipAndEncryptData(Ljava/lang/Object;Ljava/lang/String;)[B

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, p1

    :goto_1
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "data"

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p3, v2, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public declared-synchronized onTouchScreen(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/w0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onTouchScreen(Ljava/lang/String;Ljava/lang/String;DD)V

    goto :goto_0

    :cond_0
    const-string p1, "SEC_SDK-rds"

    const-string p2, "onTouchScreen manager is null"

    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
