.class public Lcom/alipay/alipaysecuritysdk/modules/x/k;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "device_feature_prefs_name"

    const-string v4, "device_feature_prefs_key"

    invoke-static {v1, v0, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/n0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/u;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/u;-><init>()V

    const-string v5, "imei"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/alipay/alipaysecuritysdk/modules/x/u;->a:Ljava/lang/String;

    const-string v5, "imsi"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/alipay/alipaysecuritysdk/modules/x/u;->b:Ljava/lang/String;

    const-string v5, "mac"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/alipay/alipaysecuritysdk/modules/x/u;->c:Ljava/lang/String;

    const-string v5, "bluetoothmac"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/alipay/alipaysecuritysdk/modules/x/u;->d:Ljava/lang/String;

    const-string v5, "gsi"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/alipay/alipaysecuritysdk/modules/x/u;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v5, "SEC_SDK-apdid"

    invoke-interface {v4, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c;

    const-string v0, ""

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v7, ""

    const-string v8, ""

    const-string v0, "4f6df0"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    sget-object v9, Lcom/alipay/alipaysecuritysdk/modules/x/c;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    const-string v0, "4f6df0"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_24

    move-object v0, v10

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v11, "android_id"

    invoke-static {v0, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-string v11, "SEC_SDK-tool"

    :try_start_3
    sget-object v12, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v12, v11, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v0, "4f6df0"

    invoke-static {v0, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_24

    invoke-static {v10}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v9, "AD102"

    invoke-static {v1, v9, v3}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "AD104"

    const-string v11, ""

    invoke-static {v1, v10, v11}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "device_info_collect_config"

    invoke-static {v11}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "AD108"

    invoke-static {v1, v12, v11}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_8

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v5, v4, Lcom/alipay/alipaysecuritysdk/modules/x/u;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v6, v4, Lcom/alipay/alipaysecuritysdk/modules/x/u;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v7, v4, Lcom/alipay/alipaysecuritysdk/modules/x/u;->c:Ljava/lang/String;

    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v8, v4, Lcom/alipay/alipaysecuritysdk/modules/x/u;->d:Ljava/lang/String;

    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v0, v4, Lcom/alipay/alipaysecuritysdk/modules/x/u;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v4, v0

    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v12, "imei"

    :try_start_5
    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v12, "imsi"

    :try_start_6
    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v12, "mac"

    :try_start_7
    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-string v12, "bluetoothmac"

    :try_start_8
    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const-string v12, "gsi"

    :try_start_9
    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "device_feature_prefs_name"

    const-string v13, "device_feature_prefs_key"

    invoke-static {v1, v12, v13, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/n0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v12, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v13, "SEC_SDK-apdid"

    invoke-interface {v12, v13, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string v0, "AD1"

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD2"

    invoke-virtual {v2, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AD3"

    const/4 v6, -0x1

    :try_start_a
    const-string v0, "abfed9"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto/16 :goto_8

    :cond_9
    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/Sensor;

    invoke-virtual {v13}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/hardware/Sensor;->getVersion()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string v0, "abfed9"

    invoke-static {v0, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_b
    move-object v12, v3

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v12, v3

    :goto_6
    sget-object v13, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v14, "SEC_SDK-tool"

    invoke-interface {v13, v14, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "abfed9"

    const-string v13, ""

    invoke-static {v0, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AD5"

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AD6"

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AD7"

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD8"

    invoke-virtual {v2, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c;

    const-string v0, "AD9"

    const-string v5, ""

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD10"

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AD11"

    const-string v5, "0000000000000000"

    const/4 v7, 0x1

    :try_start_c
    new-instance v12, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    const-string v13, "/proc/cpuinfo"

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    new-instance v13, Ljava/io/InputStreamReader;

    invoke-direct {v13, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    new-instance v14, Ljava/io/LineNumberReader;

    invoke-direct {v14, v13}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move v0, v7

    :goto_9
    const/16 v15, 0x64

    if-ge v0, v15, :cond_e

    :try_start_f
    invoke-virtual {v14}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    const-string v3, "Serial"

    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v0, ":"

    invoke-virtual {v15, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object v5, v0

    goto :goto_a

    :cond_d
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_e
    :goto_a
    :try_start_10
    invoke-virtual {v14}, Ljava/io/LineNumberReader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    :try_start_11
    invoke-virtual {v13}, Ljava/io/InputStreamReader;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    :try_start_12
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    const/4 v12, 0x0

    :goto_b
    const/4 v13, 0x0

    :goto_c
    const/4 v14, 0x0

    :goto_d
    const-string v3, "SEC_SDK-tool"

    :try_start_13
    sget-object v15, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v15, v3, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_20

    if-eqz v14, :cond_f

    :try_start_14
    invoke-virtual {v14}, Ljava/io/LineNumberReader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    :cond_f
    if-eqz v13, :cond_10

    :try_start_15
    invoke-virtual {v13}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    :cond_10
    if-eqz v12, :cond_11

    :try_start_16
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    :cond_11
    :goto_e
    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD12"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD13"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->i()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD14"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->m()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD15"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->j()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD16"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD18"

    invoke-virtual {v2, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD19"

    const-string v0, "6bea51"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_10

    :cond_12
    :try_start_17
    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object v4, v0

    goto :goto_f

    :catchall_c
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v8, "SEC_SDK-tool"

    invoke-interface {v5, v8, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_f
    const-string v0, "6bea51"

    invoke-static {v0, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD20"

    const-string v4, ""

    :try_start_18
    const-string v0, "gsm.version.baseband"

    const-string v5, "no message"

    invoke-static {v0, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    goto :goto_11

    :catchall_d
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v8, "SEC_SDK-tool"

    invoke-interface {v5, v8, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD23"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD24"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "bfe166"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_13

    :cond_14
    :try_start_19
    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    if-eqz v5, :cond_15

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    const-string v12, "name"

    :try_start_1a
    invoke-virtual {v5}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    const-string v12, "version"

    :try_start_1b
    invoke-virtual {v5}, Landroid/hardware/Sensor;->getVersion()I

    move-result v13

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    const-string v12, "vendor"

    :try_start_1c
    invoke-virtual {v5}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v8, "SEC_SDK-tool"

    invoke-interface {v5, v8, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "bfe166"

    invoke-static {v5, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    const-string v4, ""

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x2

    const/4 v12, 0x0

    if-eqz v5, :cond_17

    goto :goto_15

    :cond_17
    :try_start_1d
    new-instance v5, Ljava/io/ByteArrayInputStream;

    const-string v13, "utf-8"

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v14, 0x400

    new-array v15, v14, [B

    :goto_14
    invoke-virtual {v5, v15, v12, v14}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result v7

    if-eq v7, v6, :cond_18

    invoke-virtual {v13, v15, v12, v7}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    goto :goto_14

    :cond_18
    invoke-virtual {v13}, Ljava/util/zip/GZIPOutputStream;->flush()V

    invoke-virtual {v13}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V

    new-instance v0, Ljava/lang/String;

    invoke-static {v6, v8}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    move-object v4, v0

    goto :goto_15

    :catch_2
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-tool"

    invoke-interface {v5, v6, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD26"

    const-string v0, "473de8"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_17

    :cond_19
    :try_start_1e
    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-tool"

    invoke-interface {v5, v6, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_16
    if-eqz v4, :cond_1b

    const-string v0, "null"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const-string v0, ""

    move-object v4, v0

    :cond_1c
    const-string v0, "473de8"

    invoke-static {v0, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD27"

    const-string v0, "00"

    const/4 v4, 0x7

    :try_start_1f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "/dev/qemu_pipe"

    const-string v17, "/dev/socket/qemud"

    const-string v18, "/system/lib/libc_malloc_debug_qemu.so"

    const-string v19, "/sys/qemu_trace"

    const-string v20, "/system/bin/qemu-props"

    const-string v21, "/dev/socket/genyd"

    const-string v22, "/dev/socket/baseband_genyd"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v12

    :goto_18
    if-ge v0, v4, :cond_1e

    aget-object v7, v6, v0

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v7, "1"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_1d
    const-string v7, "0"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    goto :goto_1a

    :catchall_10
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-tool"

    invoke-interface {v5, v6, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1a
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD28"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "/system/build.prop"

    const-string v7, "ro.product.name=sdk"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "/proc/tty/drivers"

    const-string v7, "goldfish"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "/proc/cpuinfo"

    const-string v7, "goldfish"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "00"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v14, 0x30

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_20
    new-instance v15, Ljava/io/LineNumberReader;

    new-instance v13, Ljava/io/InputStreamReader;

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v15, v13}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :cond_1f
    :try_start_21
    invoke-virtual {v15}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    if-eqz v12, :cond_1f

    const/16 v13, 0x31

    goto :goto_1c

    :cond_20
    move v13, v14

    :goto_1c
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_22
    invoke-virtual {v15}, Ljava/io/LineNumberReader;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    goto :goto_1d

    :catchall_11
    const/4 v15, 0x0

    :catchall_12
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_21

    :try_start_23
    invoke-virtual {v15}, Ljava/io/LineNumberReader;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    :catchall_13
    :cond_21
    :goto_1d
    const/4 v12, 0x0

    goto :goto_1b

    :cond_22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD29"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "00"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "ro.hardware"

    const-string v7, "goldfish"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.kernel.qemu"

    const-string v7, "1"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.product.device"

    const-string v7, "generic"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.product.model"

    const-string v7, "sdk"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.product.brand"

    const-string v7, "generic"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.product.name"

    const-string v7, "sdk"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.build.fingerprint"

    const-string v7, "test-keys"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.product.manufacturer"

    const-string v7, "unknow"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, ""

    invoke-static {v7, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x31

    goto :goto_1f

    :cond_23
    move v7, v14

    :goto_1f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD30"

    const-string v3, "dalvik.system.Taint"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "00"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    :goto_20
    const/4 v7, 0x1

    if-ge v6, v7, :cond_25

    aget-object v7, v3, v6

    :try_start_24
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v7, "1"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    goto :goto_21

    :catchall_14
    const-string v7, "0"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD31"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "00"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "BRAND"

    const-string v7, "generic"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "BOARD"

    const-string v7, "unknown"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DEVICE"

    const-string v7, "generic"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HARDWARE"

    const-string v7, "goldfish"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PRODUCT"

    const-string v7, "sdk"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MODEL"

    const-string v7, "sdk"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_25
    const-class v12, Landroid/os/Build;

    invoke-virtual {v12, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    const/4 v13, 0x0

    :try_start_26
    invoke-virtual {v12, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    goto :goto_23

    :cond_26
    move-object v12, v13

    :goto_23
    if-eqz v12, :cond_27

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    if-eqz v0, :cond_27

    const/16 v0, 0x31

    goto :goto_24

    :cond_27
    move v0, v14

    :goto_24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_22

    :catchall_15
    move-exception v0

    goto :goto_25

    :catchall_16
    move-exception v0

    const/4 v13, 0x0

    :goto_25
    const-string v12, "SEC_SDK-tool"

    :try_start_27
    sget-object v15, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v15, v12, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_22

    :catchall_17
    move-exception v0

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    throw v0

    :cond_28
    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD32"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->l()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD33"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD34"

    const/4 v5, 0x5

    :try_start_28
    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_29

    :cond_29
    const-string v0, "/data/system/password.key"

    const-string v12, "/data/system/gesture.key"

    const-string v14, "/data/system/gatekeeper.password.key"

    const-string v15, "/data/system/gatekeeper.gesture.key"

    const-string v6, "/data/system/gatekeeper.pattern.key"

    filled-new-array {v0, v12, v14, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    :goto_26
    if-ge v7, v5, :cond_2a

    aget-object v0, v6, v7
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    const-wide/16 v20, -0x1

    :try_start_29
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v20
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    :goto_27
    move-wide/from16 v12, v20

    goto :goto_28

    :catchall_18
    move-exception v0

    const-string v12, "SEC_SDK-tool"

    :try_start_2a
    sget-object v13, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v13, v12, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :goto_28
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x0

    goto :goto_26

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "1:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    goto :goto_2a

    :cond_2b
    :goto_29
    const-string v0, "0:0"

    goto :goto_2a

    :catchall_19
    move-exception v0

    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v7, "SEC_SDK-tool"

    invoke-interface {v6, v7, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_2a
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD35"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD36"

    const-string v6, ""

    const-string v7, ""

    :try_start_2b
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    if-eqz v0, :cond_2c

    goto/16 :goto_2e

    :cond_2c
    :try_start_2c
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2d
    invoke-static {v0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    :goto_2b
    if-nez v0, :cond_2e

    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_2e
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v12
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    const/4 v13, 0x1

    if-ne v12, v13, :cond_2f

    const-string v0, "WIFI"

    goto :goto_2f

    :cond_2f
    :try_start_2d
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v12

    if-nez v12, :cond_35

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    const/4 v7, 0x4

    if-eq v0, v7, :cond_34

    const/4 v7, 0x1

    if-eq v0, v7, :cond_34

    if-eq v0, v8, :cond_34

    if-eq v0, v4, :cond_34

    const/16 v4, 0xb

    if-ne v0, v4, :cond_30

    goto :goto_2d

    :cond_30
    const/4 v4, 0x3

    if-eq v0, v4, :cond_33

    if-eq v0, v5, :cond_33

    const/4 v4, 0x6

    if-eq v0, v4, :cond_33

    const/16 v4, 0x8

    if-eq v0, v4, :cond_33

    const/16 v4, 0x9

    if-eq v0, v4, :cond_33

    const/16 v4, 0xa

    if-eq v0, v4, :cond_33

    const/16 v4, 0xc

    if-eq v0, v4, :cond_33

    const/16 v4, 0xe

    if-eq v0, v4, :cond_33

    const/16 v4, 0xf

    if-ne v0, v4, :cond_31

    goto :goto_2c

    :cond_31
    const/16 v4, 0xd

    if-ne v0, v4, :cond_32

    const-string v0, "4G"

    goto :goto_2f

    :cond_32
    const-string v0, "UNKNOW"

    goto :goto_2f

    :cond_33
    :goto_2c
    const-string v0, "3G"

    goto :goto_2f

    :cond_34
    :goto_2d
    const-string v0, "2G"

    goto :goto_2f

    :catchall_1a
    move-exception v0

    const-string v4, "SEC_SDK-tool"

    :try_start_2e
    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v5, v4, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    :cond_35
    :goto_2e
    move-object v0, v7

    :goto_2f
    const-string v4, ""

    :try_start_2f
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    const-string v0, ""

    :try_start_30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    goto :goto_30

    :catchall_1b
    move-exception v0

    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v5, "SEC_SDK-tool"

    invoke-interface {v4, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    :goto_30
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD37"

    const-string v4, ""

    :try_start_31
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    goto :goto_31

    :catchall_1c
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-tool"

    invoke-interface {v5, v6, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_31
    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD38"

    const-string v4, ""

    :try_start_32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1d

    goto :goto_32

    :catchall_1d
    move-exception v0

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-tool"

    invoke-interface {v5, v6, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_32
    if-nez v4, :cond_37

    const-string v4, ""

    :cond_37
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD39"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD40"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "AD41"

    :try_start_33
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v4, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1e

    int-to-long v7, v0

    mul-long v6, v7, v5

    goto :goto_33

    :catchall_1e
    move-exception v0

    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v5, "SEC_SDK-tool"

    invoke-interface {v4, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v6, 0x0

    :goto_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD42"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD100"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD108"

    invoke-virtual {v2, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD104"

    invoke-virtual {v2, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD107"

    const-string v3, "0"

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AD102"

    invoke-virtual {v2, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AD49"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AL3"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ca59e3"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    const-string v1, "AD111"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_38
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v3

    new-instance v4, Lcom/alipay/alipaysecuritysdk/modules/x/k$a;

    invoke-direct {v4, v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k$a;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, v3, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x7d0

    :try_start_34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1f

    :catchall_1f
    :goto_34
    return-object v2

    :catchall_20
    move-exception v0

    if-eqz v14, :cond_39

    :try_start_35
    invoke-virtual {v14}, Ljava/io/LineNumberReader;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    :catchall_21
    :cond_39
    if-eqz v13, :cond_3a

    :try_start_36
    invoke-virtual {v13}, Ljava/io/InputStreamReader;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_22

    :catchall_22
    :cond_3a
    if-eqz v12, :cond_3b

    :try_start_37
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_23

    :catchall_23
    :cond_3b
    throw v0

    :catchall_24
    move-exception v0

    :try_start_38
    monitor-exit v9
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_24

    throw v0
.end method
