.class public final Lcom/kuaishou/weapon/gp/bo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "RISK"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_8

    const/16 v0, 0x14

    if-eq p0, v0, :cond_7

    const/16 v0, 0x20

    if-eq p0, v0, :cond_6

    const v0, 0x32315659

    if-eq p0, v0, :cond_5

    const v0, 0x44363159

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x101

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "FLEX_RGBA_8888"

    return-object p0

    :pswitch_1
    const-string p0, "FLEX_RGB_888"

    return-object p0

    :pswitch_2
    const-string p0, "YUV_444_888"

    return-object p0

    :pswitch_3
    const-string p0, "YUV_422_888"

    return-object p0

    :pswitch_4
    const-string p0, "RAW12"

    return-object p0

    :pswitch_5
    const-string p0, "RAW10"

    return-object p0

    :pswitch_6
    const-string p0, "RAW_PRIVATE"

    return-object p0

    :pswitch_7
    const-string p0, "YUV_420_888"

    return-object p0

    :pswitch_8
    const-string p0, "PRIVATE"

    return-object p0

    :cond_0
    const-string p0, "DEPTH_POINT_CLOUD"

    return-object p0

    :cond_1
    const-string p0, "JPEG"

    return-object p0

    :cond_2
    const-string p0, "NV21"

    return-object p0

    :cond_3
    const-string p0, "NV16"

    return-object p0

    :cond_4
    const-string p0, "DEPTH16"

    return-object p0

    :cond_5
    const-string p0, "YV12"

    return-object p0

    :cond_6
    const-string p0, "RAW_SENSOR"

    return-object p0

    :cond_7
    const-string p0, "YUY2"

    return-object p0

    :cond_8
    const-string p0, "RGB_565"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "PRESET_CURVE"

    return-object p0

    :cond_1
    const-string p0, "GAMMA_VALUE"

    return-object p0

    :cond_2
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_3
    const-string p0, "FAST"

    return-object p0

    :cond_4
    const-string p0, "CONTRAST_CURVE"

    return-object p0
.end method

.method public static a(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "RISK"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "CALIBRATED"

    return-object p0

    :cond_2
    const-string p0, "APPROXIMATE"

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 25

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_c2

    const-string v1, "camera"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_c2

    aget-object v6, v2, v5

    new-instance v7, Lcom/kuaishou/weapon/gp/w$a;

    invoke-direct {v7}, Lcom/kuaishou/weapon/gp/w$a;-><init>()V

    invoke-virtual {v1, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "RISK"

    const/4 v10, 0x2

    const-string v11, "RISK-"

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    :try_start_1
    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_0

    move-object v8, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_3

    if-eq v13, v12, :cond_2

    if-eq v13, v10, :cond_1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v8, "EXTERNAL"

    goto :goto_1

    :cond_2
    const-string v8, "BACK"

    goto :goto_1

    :cond_3
    const-string v8, "FRONT"

    :goto_1
    iput-object v8, v7, Lcom/kuaishou/weapon/gp/w$a;->b:Ljava/lang/String;

    :cond_4
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/bo;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/kuaishou/weapon/gp/w$a;->c:Ljava/lang/String;

    :cond_5
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v13, 0x100

    const/4 v14, 0x4

    if-eqz v8, :cond_10

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v8

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_f

    aget v12, v8, v10

    if-eq v12, v14, :cond_e

    const/16 v14, 0x14

    if-eq v12, v14, :cond_d

    const/16 v14, 0x20

    if-eq v12, v14, :cond_c

    const v14, 0x32315659

    if-eq v12, v14, :cond_b

    const v14, 0x44363159

    if-eq v12, v14, :cond_a

    const/16 v14, 0x10

    if-eq v12, v14, :cond_9

    const/16 v14, 0x11

    if-eq v12, v14, :cond_8

    if-eq v12, v13, :cond_7

    const/16 v14, 0x101

    if-eq v12, v14, :cond_6

    packed-switch v12, :pswitch_data_0

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_0
    const-string v12, "FLEX_RGBA_8888"

    goto :goto_3

    :pswitch_1
    const-string v12, "FLEX_RGB_888"

    goto :goto_3

    :pswitch_2
    const-string v12, "YUV_444_888"

    goto :goto_3

    :pswitch_3
    const-string v12, "YUV_422_888"

    goto :goto_3

    :pswitch_4
    const-string v12, "RAW12"

    goto :goto_3

    :pswitch_5
    const-string v12, "RAW10"

    goto :goto_3

    :pswitch_6
    const-string v12, "RAW_PRIVATE"

    goto :goto_3

    :pswitch_7
    const-string v12, "YUV_420_888"

    goto :goto_3

    :pswitch_8
    const-string v12, "PRIVATE"

    goto :goto_3

    :cond_6
    const-string v12, "DEPTH_POINT_CLOUD"

    goto :goto_3

    :cond_7
    const-string v12, "JPEG"

    goto :goto_3

    :cond_8
    const-string v12, "NV21"

    goto :goto_3

    :cond_9
    const-string v12, "NV16"

    goto :goto_3

    :cond_a
    const-string v12, "DEPTH16"

    goto :goto_3

    :cond_b
    const-string v12, "YV12"

    goto :goto_3

    :cond_c
    const-string v12, "RAW_SENSOR"

    goto :goto_3

    :cond_d
    const-string v12, "YUY2"

    goto :goto_3

    :cond_e
    const-string v12, "RGB_565"

    :goto_3
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x4

    goto :goto_2

    :cond_f
    iput-object v15, v7, Lcom/kuaishou/weapon/gp/w$a;->d:Lorg/json/JSONArray;

    :cond_10
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->COLOR_CORRECTION_AVAILABLE_ABERRATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "HIGH_QUALITY"

    const-string v10, "FAST"

    const-string v12, "OFF"

    if-eqz v4, :cond_15

    :try_start_2
    invoke-virtual {v6, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_15

    array-length v14, v4

    if-eqz v14, :cond_15

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    array-length v15, v4

    const/4 v13, 0x0

    :goto_4
    move-object/from16 v16, v1

    if-ge v13, v15, :cond_14

    aget v1, v4, v13

    move-object/from16 v17, v2

    if-eqz v1, :cond_13

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v2, 0x2

    if-eq v1, v2, :cond_11

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    move-object v1, v8

    goto :goto_5

    :cond_12
    move-object v1, v10

    goto :goto_5

    :cond_13
    move-object v1, v12

    :goto_5
    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_4

    :cond_14
    move-object/from16 v17, v2

    iput-object v14, v7, Lcom/kuaishou/weapon/gp/w$a;->e:Lorg/json/JSONArray;

    goto :goto_6

    :cond_15
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :goto_6
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_ANTIBANDING_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "AUTO"

    if-eqz v1, :cond_1b

    :try_start_3
    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_1b

    array-length v13, v1

    if-eqz v13, :cond_1b

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    array-length v14, v1

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_1a

    aget v4, v1, v15

    move-object/from16 v18, v1

    if-eqz v4, :cond_19

    const/4 v1, 0x1

    if-eq v4, v1, :cond_18

    const/4 v1, 0x2

    if-eq v4, v1, :cond_17

    const/4 v1, 0x3

    if-eq v4, v1, :cond_16

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_16
    move-object v1, v2

    goto :goto_8

    :cond_17
    const-string v1, "60HZ"

    goto :goto_8

    :cond_18
    const-string v1, "50HZ"

    goto :goto_8

    :cond_19
    move-object v1, v12

    :goto_8
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    goto :goto_7

    :cond_1a
    iput-object v13, v7, Lcom/kuaishou/weapon/gp/w$a;->f:Lorg/json/JSONArray;

    :cond_1b
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v13, "ON"

    if-eqz v1, :cond_23

    :try_start_4
    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_23

    array-length v14, v1

    if-eqz v14, :cond_23

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    array-length v15, v1

    const/4 v4, 0x0

    :goto_9
    move-object/from16 v19, v2

    if-ge v4, v15, :cond_22

    aget v2, v1, v4

    move-object/from16 v20, v1

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1c
    const-string v1, "ON_EXTERNAL_FLASH"

    goto :goto_a

    :cond_1d
    const-string v1, "ON_AUTO_FLASH_REDEYE"

    goto :goto_a

    :cond_1e
    const-string v1, "ON_ALWAYS_FLASH"

    goto :goto_a

    :cond_1f
    const-string v1, "ON_AUTO_FLASH"

    goto :goto_a

    :cond_20
    move-object v1, v13

    goto :goto_a

    :cond_21
    move-object v1, v12

    :goto_a
    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    goto :goto_9

    :cond_22
    iput-object v14, v7, Lcom/kuaishou/weapon/gp/w$a;->h:Lorg/json/JSONArray;

    goto :goto_b

    :cond_23
    move-object/from16 v19, v2

    :goto_b
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_24

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->j:Ljava/lang/String;

    :cond_24
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_25

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Rational;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v7, Lcom/kuaishou/weapon/gp/w$a;->k:D

    :cond_25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_26

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_26

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v7, Lcom/kuaishou/weapon/gp/w$a;->l:Z

    :cond_26
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_2e

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_2e

    array-length v4, v1

    if-eqz v4, :cond_2e

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    array-length v14, v1

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v14, :cond_2d

    aget v2, v1, v15

    move-object/from16 v21, v1

    if-eqz v2, :cond_2c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    const/4 v1, 0x4

    if-eq v2, v1, :cond_28

    const/4 v1, 0x5

    if-eq v2, v1, :cond_27

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_27
    const-string v2, "EDOF"

    goto :goto_d

    :cond_28
    const/4 v1, 0x5

    const-string v2, "CONTINUOUS_PICTURE"

    goto :goto_d

    :cond_29
    const/4 v1, 0x5

    const-string v2, "CONTINUOUS_VIDEO"

    goto :goto_d

    :cond_2a
    const/4 v1, 0x5

    const-string v2, "MACRO"

    goto :goto_d

    :cond_2b
    const/4 v1, 0x5

    move-object/from16 v2, v19

    goto :goto_d

    :cond_2c
    const/4 v1, 0x5

    move-object v2, v12

    :goto_d
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v21

    const/16 v2, 0x17

    goto :goto_c

    :cond_2d
    iput-object v4, v7, Lcom/kuaishou/weapon/gp/w$a;->m:Lorg/json/JSONArray;

    :cond_2e
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_EFFECTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_30

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_30

    array-length v2, v1

    if-eqz v2, :cond_30

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v1

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v4, :cond_2f

    aget v15, v1, v14

    packed-switch v15, :pswitch_data_1

    goto :goto_f

    :pswitch_9
    const-string v15, "AQUA"

    goto :goto_10

    :pswitch_a
    const-string v15, "BLACKBOARD"

    goto :goto_10

    :pswitch_b
    const-string v15, "WHITEBOARD"

    goto :goto_10

    :pswitch_c
    const-string v15, "POSTERIZE"

    goto :goto_10

    :pswitch_d
    const-string v15, "SEPIA"

    goto :goto_10

    :pswitch_e
    const-string v15, "SOLARIZE"

    goto :goto_10

    :pswitch_f
    const-string v15, "NEGATIVE"

    goto :goto_10

    :pswitch_10
    const-string v15, "MONO"

    goto :goto_10

    :pswitch_11
    move-object v15, v12

    goto :goto_10

    :goto_f
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_10
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_2f
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->n:Lorg/json/JSONArray;

    :cond_30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_36

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_36

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_36

    array-length v2, v1

    if-eqz v2, :cond_36

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v1

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v4, :cond_35

    aget v15, v1, v14

    move-object/from16 v18, v1

    if-eqz v15, :cond_34

    const/4 v1, 0x1

    if-eq v15, v1, :cond_33

    const/4 v1, 0x2

    if-eq v15, v1, :cond_32

    const/4 v1, 0x3

    if-eq v15, v1, :cond_31

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_31
    const-string v1, "OFF_KEEP_STATE"

    goto :goto_12

    :cond_32
    const-string v1, "MODE_USE_SCENE_MODE"

    goto :goto_12

    :cond_33
    move-object/from16 v1, v19

    goto :goto_12

    :cond_34
    move-object v1, v12

    :goto_12
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    goto :goto_11

    :cond_35
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->o:Lorg/json/JSONArray;

    :cond_36
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_38

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_38

    array-length v2, v1

    if-eqz v2, :cond_38

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v1

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v4, :cond_37

    aget v15, v1, v14

    packed-switch v15, :pswitch_data_2

    goto :goto_14

    :pswitch_12
    const-string v15, "HDR"

    goto :goto_15

    :pswitch_13
    const-string v15, "HIGH_SPEED_VIDEO"

    goto :goto_15

    :pswitch_14
    const-string v15, "BARCODE"

    goto :goto_15

    :pswitch_15
    const-string v15, "CANDLELIGHT"

    goto :goto_15

    :pswitch_16
    const-string v15, "PARTY"

    goto :goto_15

    :pswitch_17
    const-string v15, "SPORTS"

    goto :goto_15

    :pswitch_18
    const-string v15, "FIREWORKS"

    goto :goto_15

    :pswitch_19
    const-string v15, "STEADYPHOTO"

    goto :goto_15

    :pswitch_1a
    const-string v15, "SUNSET"

    goto :goto_15

    :pswitch_1b
    const-string v15, "SNOW"

    goto :goto_15

    :pswitch_1c
    const-string v15, "BEACH"

    goto :goto_15

    :pswitch_1d
    const-string v15, "THEATRE"

    goto :goto_15

    :pswitch_1e
    const-string v15, "NIGHT_PORTRAIT"

    goto :goto_15

    :pswitch_1f
    const-string v15, "NIGHT"

    goto :goto_15

    :pswitch_20
    const-string v15, "LANDSCAPE"

    goto :goto_15

    :pswitch_21
    const-string v15, "PORTRAIT"

    goto :goto_15

    :pswitch_22
    const-string v15, "ACTION"

    goto :goto_15

    :pswitch_23
    const-string v15, "FACE_PRIORITY"

    goto :goto_15

    :pswitch_24
    const-string v15, "DISABLED"

    goto :goto_15

    :goto_14
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_15
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_37
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->p:Lorg/json/JSONArray;

    :cond_38
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_3c

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_3c

    array-length v2, v1

    if-eqz v2, :cond_3c

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v1

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v4, :cond_3b

    aget v15, v1, v14

    move-object/from16 v18, v1

    if-eqz v15, :cond_3a

    const/4 v1, 0x1

    if-eq v15, v1, :cond_39

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_39
    move-object v1, v13

    goto :goto_17

    :cond_3a
    move-object v1, v12

    :goto_17
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    goto :goto_16

    :cond_3b
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->q:Lorg/json/JSONArray;

    :cond_3c
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v2, "SHADE"

    const-string v4, "DAYLIGHT"

    const-string v14, "FLUORESCENT"

    if-eqz v1, :cond_3e

    :try_start_5
    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_3e

    array-length v15, v1

    if-eqz v15, :cond_3e

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v18, v2

    array-length v2, v1

    move/from16 v21, v3

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_3d

    aget v22, v1, v3

    packed-switch v22, :pswitch_data_3

    move-object/from16 v23, v1

    goto :goto_1b

    :pswitch_25
    move-object/from16 v23, v1

    move-object/from16 v1, v18

    goto :goto_1c

    :pswitch_26
    const-string v22, "CONTROL_AWB_MODE_TWILIGHT"

    goto :goto_19

    :pswitch_27
    const-string v22, "CLOUDY_DAYLIGHT"

    goto :goto_19

    :pswitch_28
    move-object/from16 v23, v1

    move-object v1, v4

    goto :goto_1c

    :pswitch_29
    const-string v22, "WARM_FLUORESCENT"

    goto :goto_19

    :pswitch_2a
    move-object/from16 v23, v1

    move-object v1, v14

    goto :goto_1c

    :pswitch_2b
    const-string v22, "INCANDESCENT"

    :goto_19
    move-object/from16 v23, v1

    :goto_1a
    move-object/from16 v1, v22

    goto :goto_1c

    :pswitch_2c
    move-object/from16 v23, v1

    move-object/from16 v1, v19

    goto :goto_1c

    :pswitch_2d
    move-object/from16 v23, v1

    move-object v1, v12

    goto :goto_1c

    :goto_1b
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1a

    :goto_1c
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v23

    goto :goto_18

    :cond_3d
    iput-object v15, v7, Lcom/kuaishou/weapon/gp/w$a;->r:Lorg/json/JSONArray;

    goto :goto_1d

    :cond_3e
    move-object/from16 v18, v2

    move/from16 v21, v3

    :goto_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3f

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_3f

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v7, Lcom/kuaishou/weapon/gp/w$a;->s:Z

    :cond_3f
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_40

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v7, Lcom/kuaishou/weapon/gp/w$a;->u:I

    :cond_40
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_41

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v7, Lcom/kuaishou/weapon/gp/w$a;->v:I

    :cond_41
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_42

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v7, Lcom/kuaishou/weapon/gp/w$a;->w:I

    :cond_42
    const/16 v2, 0x18

    if-lt v1, v2, :cond_43

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_43

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->x:Ljava/lang/String;

    :cond_43
    const/16 v2, 0x17

    if-lt v1, v2, :cond_44

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->DEPTH_DEPTH_IS_EXCLUSIVE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_44

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v7, Lcom/kuaishou/weapon/gp/w$a;->y:Z

    :cond_44
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_46

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Range;

    if-eqz v1, :cond_46

    array-length v2, v1

    if-eqz v2, :cond_46

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v15, 0x0

    :goto_1e
    if-ge v15, v3, :cond_45

    move/from16 v19, v3

    aget-object v3, v1, v15

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    goto :goto_1e

    :cond_45
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->i:Lorg/json/JSONArray;

    :cond_46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4b

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->DISTORTION_CORRECTION_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_4b

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_4b

    array-length v3, v1

    if-eqz v3, :cond_4b

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v15, v1

    const/4 v2, 0x0

    :goto_1f
    move-object/from16 v22, v4

    if-ge v2, v15, :cond_4a

    aget v4, v1, v2

    move-object/from16 v23, v1

    if-eqz v4, :cond_49

    const/4 v1, 0x1

    if-eq v4, v1, :cond_48

    const/4 v1, 0x2

    if-eq v4, v1, :cond_47

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_47
    move-object v1, v8

    goto :goto_20

    :cond_48
    move-object v1, v10

    goto :goto_20

    :cond_49
    move-object v1, v12

    :goto_20
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    goto :goto_1f

    :cond_4a
    iput-object v3, v7, Lcom/kuaishou/weapon/gp/w$a;->z:Lorg/json/JSONArray;

    goto :goto_21

    :cond_4b
    move-object/from16 v22, v4

    :goto_21
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->EDGE_AVAILABLE_EDGE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v2, "ZERO_SHUTTER_LAG"

    if-eqz v1, :cond_51

    :try_start_6
    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_51

    array-length v3, v1

    if-eqz v3, :cond_51

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v4, v1

    const/4 v15, 0x0

    :goto_22
    move-object/from16 v23, v2

    if-ge v15, v4, :cond_50

    aget v2, v1, v15

    move-object/from16 v24, v1

    if-eqz v2, :cond_4f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_4c
    move-object/from16 v1, v23

    goto :goto_23

    :cond_4d
    move-object v1, v8

    goto :goto_23

    :cond_4e
    move-object v1, v10

    goto :goto_23

    :cond_4f
    move-object v1, v12

    :goto_23
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    goto :goto_22

    :cond_50
    iput-object v3, v7, Lcom/kuaishou/weapon/gp/w$a;->A:Lorg/json/JSONArray;

    goto :goto_24

    :cond_51
    move-object/from16 v23, v2

    :goto_24
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_52

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v7, Lcom/kuaishou/weapon/gp/w$a;->g:Z

    :cond_52
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->HOT_PIXEL_AVAILABLE_HOT_PIXEL_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_57

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_57

    array-length v2, v1

    if-eqz v2, :cond_57

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v3, :cond_56

    aget v15, v1, v4

    move-object/from16 v24, v1

    if-eqz v15, :cond_55

    const/4 v1, 0x1

    if-eq v15, v1, :cond_54

    const/4 v1, 0x2

    if-eq v15, v1, :cond_53

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_53
    move-object v1, v8

    goto :goto_26

    :cond_54
    move-object v1, v10

    goto :goto_26

    :cond_55
    move-object v1, v12

    :goto_26
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v24

    goto :goto_25

    :cond_56
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->B:Lorg/json/JSONArray;

    :cond_57
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_58

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bo;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->M:Ljava/lang/String;

    :cond_58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_59

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_VERSION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_59

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->N:Ljava/lang/String;

    :cond_59
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->JPEG_AVAILABLE_THUMBNAIL_SIZES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_5b

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Size;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_5a

    array-length v3, v1

    if-eqz v3, :cond_5a

    array-length v3, v1

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v3, :cond_5a

    aget-object v15, v1, v4

    invoke-virtual {v15}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_5a
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->C:Lorg/json/JSONArray;

    :cond_5b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_5c

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_DISTORTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_5c

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_5c

    array-length v2, v1

    if-eqz v2, :cond_5c

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->D:Lorg/json/JSONArray;

    :cond_5c
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_5d

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_5d

    array-length v2, v1

    if-eqz v2, :cond_5d

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->E:Lorg/json/JSONArray;

    :cond_5d
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FILTER_DENSITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_5e

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_5e

    array-length v2, v1

    if-eqz v2, :cond_5e

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->F:Lorg/json/JSONArray;

    :cond_5e
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_5f

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_5f

    array-length v2, v1

    if-eqz v2, :cond_5f

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->G:Lorg/json/JSONArray;

    :cond_5f
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_63

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_63

    array-length v2, v1

    if-eqz v2, :cond_63

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v3, :cond_62

    aget v15, v1, v4

    move-object/from16 v24, v1

    if-eqz v15, :cond_61

    const/4 v1, 0x1

    if-eq v15, v1, :cond_60

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_60
    move-object v1, v13

    goto :goto_29

    :cond_61
    move-object v1, v12

    :goto_29
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v24

    goto :goto_28

    :cond_62
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->H:Lorg/json/JSONArray;

    :cond_63
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_FOCUS_DISTANCE_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v2, "CALIBRATED"

    const-string v3, "APPROXIMATE"

    if-eqz v1, :cond_68

    :try_start_7
    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_64

    move-object v1, v9

    goto :goto_2a

    :cond_64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_67

    const/4 v15, 0x1

    if-eq v4, v15, :cond_66

    const/4 v15, 0x2

    if-eq v4, v15, :cond_65

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_65
    move-object v1, v2

    goto :goto_2a

    :cond_66
    move-object v1, v3

    goto :goto_2a

    :cond_67
    const-string v1, "UNCALIBRATED"

    :goto_2a
    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->O:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_68
    :try_start_8
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_6a

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->R:F

    :cond_69
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->R:F

    :cond_6a
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_6b

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->S:F

    :cond_6b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v1, v4, :cond_6c

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_6c

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_6c

    array-length v4, v1

    if-eqz v4, :cond_6c

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v4, v7, Lcom/kuaishou/weapon/gp/w$a;->I:Lorg/json/JSONArray;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    :cond_6c
    :try_start_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_70

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_REFERENCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v4, :cond_70

    invoke-virtual {v6, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_6d

    move-object/from16 v24, v2

    move-object v2, v9

    goto :goto_2b

    :cond_6d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eqz v15, :cond_6f

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-eq v15, v2, :cond_6e

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :cond_6e
    const-string v2, "GYROSCOPE"

    goto :goto_2b

    :cond_6f
    move-object/from16 v24, v2

    const-string v2, "PRIMARY_CAMERA"

    :goto_2b
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->P:Ljava/lang/String;

    goto :goto_2c

    :cond_70
    move-object/from16 v24, v2

    :goto_2c
    const/16 v2, 0x17

    if-lt v1, v2, :cond_71

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_ROTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_71

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_71

    array-length v4, v2

    if-eqz v4, :cond_71

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v4, v7, Lcom/kuaishou/weapon/gp/w$a;->J:Lorg/json/JSONArray;

    :cond_71
    const/16 v2, 0x17

    if-lt v1, v2, :cond_72

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_72

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_72

    array-length v4, v2

    if-eqz v4, :cond_72

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    iput-object v4, v7, Lcom/kuaishou/weapon/gp/w$a;->K:Lorg/json/JSONArray;

    :cond_72
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_76

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LOGICAL_MULTI_CAMERA_SENSOR_SYNC_TYPE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_76

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_73

    move-object v2, v9

    goto :goto_2d

    :cond_73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_75

    const/4 v4, 0x1

    if-eq v2, v4, :cond_74

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_74
    move-object/from16 v2, v24

    goto :goto_2d

    :cond_75
    move-object v2, v3

    :goto_2d
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->Q:Ljava/lang/String;

    :cond_76
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_7d

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_7d

    array-length v2, v1

    if-eqz v2, :cond_7d

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v3, :cond_7c

    aget v15, v1, v4

    move-object/from16 v24, v1

    if-eqz v15, :cond_7b

    const/4 v1, 0x1

    if-eq v15, v1, :cond_7a

    const/4 v1, 0x2

    if-eq v15, v1, :cond_79

    const/4 v1, 0x3

    if-eq v15, v1, :cond_78

    const/4 v1, 0x4

    if-eq v15, v1, :cond_77

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_77
    move-object/from16 v1, v23

    goto :goto_2f

    :cond_78
    const-string v1, "MINIMAL"

    goto :goto_2f

    :cond_79
    move-object v1, v8

    goto :goto_2f

    :cond_7a
    move-object v1, v10

    goto :goto_2f

    :cond_7b
    move-object v1, v12

    :goto_2f
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v24

    goto :goto_2e

    :cond_7c
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->T:Lorg/json/JSONArray;

    :cond_7d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_7e

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REPROCESS_MAX_CAPTURE_STALL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_7e

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->V:I

    :cond_7e
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_80

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_80

    array-length v2, v1

    if-eqz v2, :cond_80

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v3, :cond_7f

    aget v15, v1, v4

    packed-switch v15, :pswitch_data_4

    goto :goto_31

    :pswitch_2e
    const-string v15, "MONOCHROME"

    goto :goto_32

    :pswitch_2f
    const-string v15, "LOGICAL_MULTI_CAMERA"

    goto :goto_32

    :pswitch_30
    const-string v15, "MOTION_TRACKING"

    goto :goto_32

    :pswitch_31
    const-string v15, "CONSTRAINED_HIGH_SPEED_VIDEO"

    goto :goto_32

    :pswitch_32
    const-string v15, "DEPTH_OUTPUT"

    goto :goto_32

    :pswitch_33
    const-string v15, "YUV_REPROCESSING"

    goto :goto_32

    :pswitch_34
    const-string v15, "BURST_CAPTURE"

    goto :goto_32

    :pswitch_35
    const-string v15, "READ_SENSOR_SETTINGS"

    goto :goto_32

    :pswitch_36
    const-string v15, "PRIVATE_REPROCESSING"

    goto :goto_32

    :pswitch_37
    const-string v15, "RAW"

    goto :goto_32

    :pswitch_38
    const-string v15, "MANUAL_POST_PROCESSING"

    goto :goto_32

    :pswitch_39
    const-string v15, "MANUAL_SENSOR"

    goto :goto_32

    :pswitch_3a
    const-string v15, "BACKWARD_COMPATIBLE"

    goto :goto_32

    :goto_31
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_32
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_7f
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->L:Lorg/json/JSONArray;

    :cond_80
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_81

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_MAX_NUM_INPUT_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_81

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->W:I

    :cond_81
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_MAX_NUM_OUTPUT_PROC:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_82

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->X:I

    :cond_82
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_MAX_NUM_OUTPUT_PROC_STALLING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_83

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->Y:I

    :cond_83
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_MAX_NUM_OUTPUT_RAW:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_84

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->Z:I

    :cond_84
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PARTIAL_RESULT_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_85

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->aa:I

    :cond_85
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_86

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    iput-byte v1, v7, Lcom/kuaishou/weapon/gp/w$a;->ac:B

    :cond_86
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_87

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->ad:F

    :cond_87
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_CROPPING_TYPE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_8a

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_89

    const/4 v2, 0x1

    if-eq v1, v2, :cond_88

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_88
    const-string v1, "FREEFORM"

    goto :goto_33

    :cond_89
    const-string v1, "CENTER_ONLY"

    :goto_33
    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->ae:Ljava/lang/String;

    :cond_8a
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_AVAILABLE_TEST_PATTERN_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_92

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_92

    array-length v2, v1

    if-eqz v2, :cond_92

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v3, :cond_91

    aget v15, v1, v4

    move-object/from16 v23, v1

    if-eqz v15, :cond_90

    const/4 v1, 0x1

    if-eq v15, v1, :cond_8f

    const/4 v1, 0x2

    if-eq v15, v1, :cond_8e

    const/4 v1, 0x3

    if-eq v15, v1, :cond_8d

    const/4 v1, 0x4

    if-eq v15, v1, :cond_8c

    const/16 v1, 0x100

    if-eq v15, v1, :cond_8b

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_35

    :cond_8b
    const-string v15, "CUSTOM1"

    goto :goto_35

    :cond_8c
    const/16 v1, 0x100

    const-string v15, "PN9"

    goto :goto_35

    :cond_8d
    const/16 v1, 0x100

    const-string v15, "COLOR_BARS_FADE_TO_GRAY"

    goto :goto_35

    :cond_8e
    const/16 v1, 0x100

    const-string v15, "COLOR_BARS"

    goto :goto_35

    :cond_8f
    const/16 v1, 0x100

    const-string v15, "SOLID_COLOR"

    goto :goto_35

    :cond_90
    const/16 v1, 0x100

    move-object v15, v12

    :goto_35
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v23

    goto :goto_34

    :cond_91
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->U:Lorg/json/JSONArray;

    :cond_92
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_98

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_97

    const/4 v2, 0x1

    if-eq v1, v2, :cond_96

    const/4 v2, 0x2

    if-eq v1, v2, :cond_95

    const/4 v2, 0x3

    if-eq v1, v2, :cond_94

    const/4 v2, 0x4

    if-eq v1, v2, :cond_93

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_93
    const-string v1, "RGB"

    goto :goto_36

    :cond_94
    const-string v1, "BGGR"

    goto :goto_36

    :cond_95
    const-string v1, "GBRG"

    goto :goto_36

    :cond_96
    const-string v1, "GRBG"

    goto :goto_36

    :cond_97
    const-string v1, "RGGB"

    :goto_36
    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->af:Ljava/lang/String;

    :cond_98
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_99

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/kuaishou/weapon/gp/w$a;->ag:Ljava/lang/String;

    :cond_99
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_9a

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_LENS_SHADING_APPLIED:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_9a

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v7, Lcom/kuaishou/weapon/gp/w$a;->ai:Z

    :cond_9a
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_MAX_FRAME_DURATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_9b

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/kuaishou/weapon/gp/w$a;->aj:J

    :cond_9b
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_9c

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->t:Ljava/lang/String;

    :cond_9c
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_9f

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_9e

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9d

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :cond_9d
    const-string v2, "REALTIME"

    goto :goto_37

    :cond_9e
    const-string v2, "UNKNOWN"

    :goto_37
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->ak:Ljava/lang/String;

    :cond_9f
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_WHITE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_a0

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v7, Lcom/kuaishou/weapon/gp/w$a;->ar:I

    :cond_a0
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_a1

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v7, Lcom/kuaishou/weapon/gp/w$a;->as:I

    :cond_a1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_a2

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v7, Lcom/kuaishou/weapon/gp/w$a;->at:I

    :cond_a2
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_REFERENCE_ILLUMINANT1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_a3

    invoke-virtual {v6, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_5

    :pswitch_3b
    goto :goto_38

    :pswitch_3c
    const-string v2, "ISO_STUDIO_TUNGSTEN"

    goto :goto_39

    :pswitch_3d
    const-string v2, "D50"

    goto :goto_39

    :pswitch_3e
    const-string v2, "D75"

    goto :goto_39

    :pswitch_3f
    const-string v2, "D65"

    goto :goto_39

    :pswitch_40
    const-string v2, "D55"

    goto :goto_39

    :pswitch_41
    const-string v2, "STANDARD_C"

    goto :goto_39

    :pswitch_42
    const-string v2, "STANDARD_B"

    goto :goto_39

    :pswitch_43
    const-string v2, "STANDARD_A"

    goto :goto_39

    :pswitch_44
    const-string v2, "WHITE_FLUORESCENT"

    goto :goto_39

    :pswitch_45
    const-string v2, "COOL_WHITE_FLUORESCENT"

    goto :goto_39

    :pswitch_46
    const-string v2, "DAY_WHITE_FLUORESCENT"

    goto :goto_39

    :pswitch_47
    const-string v2, "DAYLIGHT_FLUORESCENT"

    goto :goto_39

    :pswitch_48
    move-object/from16 v2, v18

    goto :goto_39

    :pswitch_49
    const-string v2, "CLOUDY_WEATHER"

    goto :goto_39

    :pswitch_4a
    const-string v2, "FINE_WEATHER"

    goto :goto_39

    :pswitch_4b
    const-string v2, "FLASH"

    goto :goto_39

    :pswitch_4c
    const-string v2, "TUNGSTEN"

    goto :goto_39

    :pswitch_4d
    move-object v2, v14

    goto :goto_39

    :pswitch_4e
    move-object/from16 v2, v22

    goto :goto_39

    :goto_38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_39
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->al:Ljava/lang/String;

    :cond_a3
    const/16 v2, 0x17

    if-lt v1, v2, :cond_a8

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SHADING_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_a8

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_a8

    array-length v2, v1

    if-eqz v2, :cond_a8

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v3, :cond_a7

    aget v14, v1, v4

    if-eqz v14, :cond_a6

    const/4 v15, 0x1

    if-eq v14, v15, :cond_a5

    const/4 v15, 0x2

    if-eq v14, v15, :cond_a4

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3b

    :cond_a4
    move-object v14, v8

    goto :goto_3b

    :cond_a5
    move-object v14, v10

    goto :goto_3b

    :cond_a6
    move-object v14, v12

    :goto_3b
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_a7
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->am:Lorg/json/JSONArray;

    :cond_a8
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_ad

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_ad

    array-length v2, v1

    if-eqz v2, :cond_ad

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_3c
    if-ge v4, v3, :cond_ac

    aget v14, v1, v4

    if-eqz v14, :cond_ab

    const/4 v15, 0x1

    if-eq v14, v15, :cond_aa

    const/4 v15, 0x2

    if-eq v14, v15, :cond_a9

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3d

    :cond_a9
    const-string v14, "FULL"

    goto :goto_3d

    :cond_aa
    const-string v14, "SIMPLE"

    goto :goto_3d

    :cond_ab
    move-object v14, v12

    :goto_3d
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_ac
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->an:Lorg/json/JSONArray;

    :cond_ad
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_b1

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_LENS_SHADING_MAP_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_b1

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_b1

    array-length v2, v1

    if-eqz v2, :cond_b1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v3, :cond_b0

    aget v14, v1, v4

    if-eqz v14, :cond_af

    const/4 v15, 0x1

    if-eq v14, v15, :cond_ae

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3f

    :cond_ae
    move-object v14, v13

    goto :goto_3f

    :cond_af
    move-object v14, v12

    :goto_3f
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_b0
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->ao:Lorg/json/JSONArray;

    :cond_b1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_b5

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_OIS_DATA_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_b5

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_b5

    array-length v2, v1

    if-eqz v2, :cond_b5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v3, :cond_b4

    aget v14, v1, v4

    if-eqz v14, :cond_b3

    const/4 v15, 0x1

    if-eq v14, v15, :cond_b2

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_41

    :cond_b2
    move-object v14, v13

    goto :goto_41

    :cond_b3
    move-object v14, v12

    :goto_41
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_b4
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->ap:Lorg/json/JSONArray;

    :cond_b5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_b6

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->ab:I

    :cond_b6
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SYNC_MAX_LATENCY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_b9

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b8

    if-eqz v1, :cond_b7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_42

    :cond_b7
    const-string v9, "PER_FRAME_CONTROL"

    :cond_b8
    :goto_42
    iput-object v9, v7, Lcom/kuaishou/weapon/gp/w$a;->ah:Ljava/lang/String;

    :cond_b9
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->TONEMAP_AVAILABLE_TONE_MAP_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_c0

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_c0

    array-length v2, v1

    if-eqz v2, :cond_c0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v3, :cond_bf

    aget v9, v1, v4

    if-eqz v9, :cond_be

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x3

    if-eq v9, v12, :cond_bd

    if-eq v9, v13, :cond_bc

    if-eq v9, v14, :cond_bb

    const/4 v15, 0x4

    if-eq v9, v15, :cond_ba

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_44

    :cond_ba
    const-string v9, "PRESET_CURVE"

    goto :goto_44

    :cond_bb
    const/4 v15, 0x4

    const-string v9, "GAMMA_VALUE"

    goto :goto_44

    :cond_bc
    const/4 v15, 0x4

    move-object v9, v8

    goto :goto_44

    :cond_bd
    const/4 v15, 0x4

    move-object v9, v10

    goto :goto_44

    :cond_be
    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x4

    const-string v9, "CONTRAST_CURVE"

    :goto_44
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_bf
    iput-object v2, v7, Lcom/kuaishou/weapon/gp/w$a;->aq:Lorg/json/JSONArray;

    :cond_c0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->TONEMAP_MAX_CURVE_POINTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_c1

    invoke-virtual {v6, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/kuaishou/weapon/gp/w$a;->au:I

    :cond_c1
    invoke-virtual {v7}, Lcom/kuaishou/weapon/gp/w$a;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v3, v21

    goto/16 :goto_0

    :cond_c2
    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_3b
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "PER_FRAME_CONTROL"

    return-object p0

    :cond_1
    const-string p0, "RISK"

    return-object p0
.end method

.method public static b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "RISK"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "GYROSCOPE"

    return-object p0

    :cond_2
    const-string p0, "PRIMARY_CAMERA"

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ON"

    return-object p0

    :cond_1
    const-string p0, "OFF"

    return-object p0
.end method

.method public static c(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "RISK"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "CALIBRATED"

    return-object p0

    :cond_2
    const-string p0, "APPROXIMATE"

    return-object p0

    :cond_3
    const-string p0, "UNCALIBRATED"

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ON"

    return-object p0

    :cond_1
    const-string p0, "OFF"

    return-object p0
.end method

.method public static d(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "RISK"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "EXTERNAL"

    return-object p0

    :cond_2
    const-string p0, "BACK"

    return-object p0

    :cond_3
    const-string p0, "FRONT"

    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "FULL"

    return-object p0

    :cond_1
    const-string p0, "SIMPLE"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method

.method public static e(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "RISK"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "EXTERNAL"

    return-object p0

    :cond_2
    const-string p0, "LEVEL_3"

    return-object p0

    :cond_3
    const-string p0, "LEGACY"

    return-object p0

    :cond_4
    const-string p0, "FULL"

    return-object p0

    :cond_5
    const-string p0, "LIMITED"

    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_1
    const-string p0, "FAST"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "ISO_STUDIO_TUNGSTEN"

    return-object p0

    :pswitch_2
    const-string p0, "D50"

    return-object p0

    :pswitch_3
    const-string p0, "D75"

    return-object p0

    :pswitch_4
    const-string p0, "D65"

    return-object p0

    :pswitch_5
    const-string p0, "D55"

    return-object p0

    :pswitch_6
    const-string p0, "STANDARD_C"

    return-object p0

    :pswitch_7
    const-string p0, "STANDARD_B"

    return-object p0

    :pswitch_8
    const-string p0, "STANDARD_A"

    return-object p0

    :pswitch_9
    const-string p0, "WHITE_FLUORESCENT"

    return-object p0

    :pswitch_a
    const-string p0, "COOL_WHITE_FLUORESCENT"

    return-object p0

    :pswitch_b
    const-string p0, "DAY_WHITE_FLUORESCENT"

    return-object p0

    :pswitch_c
    const-string p0, "DAYLIGHT_FLUORESCENT"

    return-object p0

    :pswitch_d
    const-string p0, "SHADE"

    return-object p0

    :pswitch_e
    const-string p0, "CLOUDY_WEATHER"

    return-object p0

    :pswitch_f
    const-string p0, "FINE_WEATHER"

    return-object p0

    :pswitch_10
    const-string p0, "FLASH"

    return-object p0

    :pswitch_11
    const-string p0, "TUNGSTEN"

    return-object p0

    :pswitch_12
    const-string p0, "FLUORESCENT"

    return-object p0

    :pswitch_13
    const-string p0, "DAYLIGHT"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "REALTIME"

    return-object p0

    :cond_1
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "RGB"

    return-object p0

    :cond_1
    const-string p0, "BGGR"

    return-object p0

    :cond_2
    const-string p0, "GBRG"

    return-object p0

    :cond_3
    const-string p0, "GRBG"

    return-object p0

    :cond_4
    const-string p0, "RGGB"

    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "CUSTOM1"

    return-object p0

    :cond_1
    const-string p0, "PN9"

    return-object p0

    :cond_2
    const-string p0, "COLOR_BARS_FADE_TO_GRAY"

    return-object p0

    :cond_3
    const-string p0, "COLOR_BARS"

    return-object p0

    :cond_4
    const-string p0, "SOLID_COLOR"

    return-object p0

    :cond_5
    const-string p0, "OFF"

    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "FREEFORM"

    return-object p0

    :cond_1
    const-string p0, "CENTER_ONLY"

    return-object p0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "MONOCHROME"

    return-object p0

    :pswitch_1
    const-string p0, "LOGICAL_MULTI_CAMERA"

    return-object p0

    :pswitch_2
    const-string p0, "MOTION_TRACKING"

    return-object p0

    :pswitch_3
    const-string p0, "CONSTRAINED_HIGH_SPEED_VIDEO"

    return-object p0

    :pswitch_4
    const-string p0, "DEPTH_OUTPUT"

    return-object p0

    :pswitch_5
    const-string p0, "YUV_REPROCESSING"

    return-object p0

    :pswitch_6
    const-string p0, "BURST_CAPTURE"

    return-object p0

    :pswitch_7
    const-string p0, "READ_SENSOR_SETTINGS"

    return-object p0

    :pswitch_8
    const-string p0, "PRIVATE_REPROCESSING"

    return-object p0

    :pswitch_9
    const-string p0, "RAW"

    return-object p0

    :pswitch_a
    const-string p0, "MANUAL_POST_PROCESSING"

    return-object p0

    :pswitch_b
    const-string p0, "MANUAL_SENSOR"

    return-object p0

    :pswitch_c
    const-string p0, "BACKWARD_COMPATIBLE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ZERO_SHUTTER_LAG"

    return-object p0

    :cond_1
    const-string p0, "MINIMAL"

    return-object p0

    :cond_2
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_3
    const-string p0, "FAST"

    return-object p0

    :cond_4
    const-string p0, "OFF"

    return-object p0
.end method

.method public static n(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ON"

    return-object p0

    :cond_1
    const-string p0, "OFF"

    return-object p0
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_1
    const-string p0, "FAST"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method

.method public static p(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ZERO_SHUTTER_LAG"

    return-object p0

    :cond_1
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_2
    const-string p0, "FAST"

    return-object p0

    :cond_3
    const-string p0, "OFF"

    return-object p0
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_1
    const-string p0, "FAST"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SHADE"

    return-object p0

    :pswitch_1
    const-string p0, "CONTROL_AWB_MODE_TWILIGHT"

    return-object p0

    :pswitch_2
    const-string p0, "CLOUDY_DAYLIGHT"

    return-object p0

    :pswitch_3
    const-string p0, "DAYLIGHT"

    return-object p0

    :pswitch_4
    const-string p0, "WARM_FLUORESCENT"

    return-object p0

    :pswitch_5
    const-string p0, "FLUORESCENT"

    return-object p0

    :pswitch_6
    const-string p0, "INCANDESCENT"

    return-object p0

    :pswitch_7
    const-string p0, "AUTO"

    return-object p0

    :pswitch_8
    const-string p0, "OFF"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ON"

    return-object p0

    :cond_1
    const-string p0, "OFF"

    return-object p0
.end method

.method public static t(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "HDR"

    return-object p0

    :pswitch_1
    const-string p0, "HIGH_SPEED_VIDEO"

    return-object p0

    :pswitch_2
    const-string p0, "BARCODE"

    return-object p0

    :pswitch_3
    const-string p0, "CANDLELIGHT"

    return-object p0

    :pswitch_4
    const-string p0, "PARTY"

    return-object p0

    :pswitch_5
    const-string p0, "SPORTS"

    return-object p0

    :pswitch_6
    const-string p0, "FIREWORKS"

    return-object p0

    :pswitch_7
    const-string p0, "STEADYPHOTO"

    return-object p0

    :pswitch_8
    const-string p0, "SUNSET"

    return-object p0

    :pswitch_9
    const-string p0, "SNOW"

    return-object p0

    :pswitch_a
    const-string p0, "BEACH"

    return-object p0

    :pswitch_b
    const-string p0, "THEATRE"

    return-object p0

    :pswitch_c
    const-string p0, "NIGHT_PORTRAIT"

    return-object p0

    :pswitch_d
    const-string p0, "NIGHT"

    return-object p0

    :pswitch_e
    const-string p0, "LANDSCAPE"

    return-object p0

    :pswitch_f
    const-string p0, "PORTRAIT"

    return-object p0

    :pswitch_10
    const-string p0, "ACTION"

    return-object p0

    :pswitch_11
    const-string p0, "FACE_PRIORITY"

    return-object p0

    :pswitch_12
    const-string p0, "DISABLED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "OFF_KEEP_STATE"

    return-object p0

    :cond_1
    const-string p0, "MODE_USE_SCENE_MODE"

    return-object p0

    :cond_2
    const-string p0, "AUTO"

    return-object p0

    :cond_3
    const-string p0, "OFF"

    return-object p0
.end method

.method public static v(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "AQUA"

    return-object p0

    :pswitch_1
    const-string p0, "BLACKBOARD"

    return-object p0

    :pswitch_2
    const-string p0, "WHITEBOARD"

    return-object p0

    :pswitch_3
    const-string p0, "POSTERIZE"

    return-object p0

    :pswitch_4
    const-string p0, "SEPIA"

    return-object p0

    :pswitch_5
    const-string p0, "SOLARIZE"

    return-object p0

    :pswitch_6
    const-string p0, "NEGATIVE"

    return-object p0

    :pswitch_7
    const-string p0, "MONO"

    return-object p0

    :pswitch_8
    const-string p0, "OFF"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "EDOF"

    return-object p0

    :cond_1
    const-string p0, "CONTINUOUS_PICTURE"

    return-object p0

    :cond_2
    const-string p0, "CONTINUOUS_VIDEO"

    return-object p0

    :cond_3
    const-string p0, "MACRO"

    return-object p0

    :cond_4
    const-string p0, "AUTO"

    return-object p0

    :cond_5
    const-string p0, "OFF"

    return-object p0
.end method

.method public static x(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ON_EXTERNAL_FLASH"

    return-object p0

    :cond_1
    const-string p0, "ON_AUTO_FLASH_REDEYE"

    return-object p0

    :cond_2
    const-string p0, "ON_ALWAYS_FLASH"

    return-object p0

    :cond_3
    const-string p0, "ON_AUTO_FLASH"

    return-object p0

    :cond_4
    const-string p0, "ON"

    return-object p0

    :cond_5
    const-string p0, "OFF"

    return-object p0
.end method

.method public static y(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "AUTO"

    return-object p0

    :cond_1
    const-string p0, "60HZ"

    return-object p0

    :cond_2
    const-string p0, "50HZ"

    return-object p0

    :cond_3
    const-string p0, "OFF"

    return-object p0
.end method

.method public static z(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RISK-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "HIGH_QUALITY"

    return-object p0

    :cond_1
    const-string p0, "FAST"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method
