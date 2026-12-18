.class public Lcom/alipay/alipaysecuritysdk/face/APSecFlow;
.super Ljava/lang/Object;


# static fields
.field public static DJY_DCL:Ljava/lang/String; = "x-dispose-dcl"

.field public static final HEADER_KEY_OPERATION_TYPE:Ljava/lang/String; = "Operation-Type"

.field public static final HEADER_KEY_REQ_DATA:Ljava/lang/String; = "Request-Data"

.field public static final HEADER_KEY_RESULT_STATUS:Ljava/lang/String; = "result-status"

.field public static final HEADER_KEY_TS:Ljava/lang/String; = "Ts"

.field public static final KEY_API:Ljava/lang/String; = "api"

.field public static final KEY_APP_KEY:Ljava/lang/String; = "appKey"

.field public static final KEY_APP_NAME:Ljava/lang/String; = "appName"

.field public static final KEY_BS_API:Ljava/lang/String; = "x-bs-api"

.field public static final KEY_BS_APP_KEY:Ljava/lang/String; = "x-bs-appkey"

.field public static final KEY_BS_CA:Ljava/lang/String; = "x-bs-ca"

.field public static final KEY_BS_COLOR:Ljava/lang/String; = "x-bs-color"

.field public static final KEY_BS_DID:Ljava/lang/String; = "x-bs-did"

.field public static final KEY_BS_SIGN:Ljava/lang/String; = "x-bs-sign"

.field public static final KEY_BS_TOKEN:Ljava/lang/String; = "x-bs-token"

.field public static final KEY_BS_TS:Ljava/lang/String; = "x-bs-ts"

.field public static final KEY_FC_SOURCE:Ljava/lang/String; = "x-fc-source"

.field public static final KEY_FC_USERID:Ljava/lang/String; = "x-fc-userid"

.field public static final KEY_SIGN_DATA:Ljava/lang/String; = "signData"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHeaders(Landroid/content/Context;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v2, "mraas_apsec_main_flow_switch"

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eq v3, v2, :cond_0

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v2, "api"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "appKey"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "appName"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "signData"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v5, ""

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v8, 0x6

    :try_start_2
    const-class v9, Lcom/alipay/alipaysecuritysdk/modules/x/p0;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    int-to-double v10, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    :try_start_3
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-int v10, v10

    new-array v11, v10, [C

    const/16 v12, 0x3f

    int-to-long v12, v12

    move v14, v10

    :goto_0
    add-int/lit8 v14, v14, -0x1

    sget-object v15, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->a:[C
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v9

    and-long v8, v6, v12

    long-to-int v8, v8

    :try_start_4
    aget-char v8, v15, v8

    aput-char v8, v11, v14

    const/4 v8, 0x6

    ushr-long/2addr v6, v8

    const-wide/16 v17, 0x0

    cmp-long v9, v6, v17

    if-nez v9, :cond_8

    new-instance v6, Ljava/lang/String;

    sub-int/2addr v10, v14

    invoke-direct {v6, v11, v14, v10}, Ljava/lang/String;-><init>([CII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    :try_start_6
    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/face/APDID;->getApdidToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Operation-Type"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Request-Data"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ts"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v12, "appKey"

    invoke-virtual {v0, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v12, "signType"

    const/4 v13, 0x4

    :try_start_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const-string v12, "signData"

    :try_start_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "api"

    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v11, "env"

    const/4 v12, 0x0

    :try_start_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p0

    invoke-static {v15, v4}, Lcom/alipay/blueshield/TrustedTerminalManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/blueshield/TrustedTerminalManager;

    move-result-object v4

    const-class v11, Lcom/alipay/blueshield/ITrustedSignatureModule;

    invoke-virtual {v4, v11}, Lcom/alipay/blueshield/TrustedTerminalManager;->getModule(Ljava/lang/Class;)Lcom/alipay/blueshield/ITrustedModule;

    move-result-object v4

    check-cast v4, Lcom/alipay/blueshield/ITrustedSignatureModule;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v11, 0x0

    :try_start_a
    invoke-interface {v4, v0}, Lcom/alipay/blueshield/ITrustedSignatureModule;->getSign(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    if-eqz v11, :cond_4

    :try_start_b
    const-string v0, "x-djy-sign"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string v0, "x-djy-color"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "x-djy-ca"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_4
    const-string v0, "x-bs-color"

    :try_start_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v4, :cond_5

    const-string v7, ""

    :cond_5
    :try_start_d
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const-string v0, "x-bs-sign"

    :try_start_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-eqz v4, :cond_6

    const-string v5, ""

    :cond_6
    :try_start_f
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const-string v0, "x-bs-ca"

    :try_start_10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v4, :cond_7

    const-string v8, ""

    :cond_7
    :try_start_11
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-bs-ts"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-bs-api"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-bs-token"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-bs-did"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-bs-appkey"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_2

    :cond_8
    move-object/from16 v15, p0

    move-object/from16 v9, v16

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v16, v9

    :goto_1
    :try_start_12
    monitor-exit v16

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :cond_9
    :goto_2
    return-object v1
.end method

.method public static parseResponse(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "mraas_apsec_main_flow_switch"

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-eq v0, p0, :cond_1

    return-object p2

    :cond_1
    const-string p0, "appName"

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "api"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "edge_tiny_cloud_interceptor_disable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    and-int/2addr v1, v0

    if-ne v0, v1, :cond_3

    return-object p2

    :cond_3
    :try_start_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/face/APSecFlow;->DJY_DCL:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "edge_tiny_cloud_function_disable"

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eq v2, v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v1

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->j:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    if-eqz v1, :cond_4

    invoke-interface {v1, p0, v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "tiny_app_cloud"

    const-string v0, "TinyAppCloudHttpInterceptor after Exception ="

    :try_start_2
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v1, p1, v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    nop

    :catchall_1
    :cond_4
    :goto_0
    return-object p2
.end method
