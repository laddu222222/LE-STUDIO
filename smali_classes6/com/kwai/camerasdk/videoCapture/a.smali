.class public final Lcom/kwai/camerasdk/videoCapture/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lwn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)Lwn2;
    .locals 8

    new-instance v7, Lyn2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lyn2;-><init>(Lwn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V

    return-object v7
.end method

.method public static b(Lcom/kwai/camerasdk/models/CameraApiVersion;Lcom/kwai/camerasdk/videoCapture/CameraSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)Lcom/kwai/camerasdk/videoCapture/CameraSession;
    .locals 16
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    move-object/from16 v0, p1

    const-class v1, Lku2;

    const-class v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;

    const-class v3, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    const-class v4, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v5, Lcom/kwai/camerasdk/videoCapture/a$a;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v5, v12, :cond_9

    if-eq v5, v11, :cond_7

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_2

    instance-of v1, v0, Lnn2;

    if-eqz v1, :cond_0

    move-object v13, v0

    :cond_0
    move-object v1, v13

    check-cast v1, Lnn2;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->stop()V

    :cond_1
    new-instance v7, Lpn2;

    move-object v0, v7

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lpn2;-><init>(Lnn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V

    return-object v7

    :cond_2
    instance-of v1, v0, Lwn2;

    if-eqz v1, :cond_3

    move-object v13, v0

    :cond_3
    move-object v1, v13

    check-cast v1, Lwn2;

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->stop()V

    :cond_4
    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/camerasdk/videoCapture/a;->a(Lwn2;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)Lwn2;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    const-string v5, "com.kwai.camerasdk.videoCapture.cameras.camerakit.CameraKitSession"

    invoke-static {v5}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v14, "com.kwai.camerasdk.videoCapture.cameras.camerakit.CameraKitVideoMode"

    invoke-static {v14}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-eq v15, v14, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->stop()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    move-object v0, v13

    :cond_6
    :try_start_1
    new-array v15, v8, [Ljava/lang/Class;

    aput-object v5, v15, v7

    const-class v5, Landroid/content/Context;

    aput-object v5, v15, v12

    aput-object v4, v15, v11

    aput-object v3, v15, v10

    aput-object v2, v15, v9

    aput-object v1, v15, v6

    invoke-virtual {v14, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object p2, v2, v12

    aput-object p3, v2, v11

    aput-object p4, v2, v10

    aput-object p5, v2, v9

    aput-object p6, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/videoCapture/CameraSession;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-object v13

    :cond_7
    :try_start_3
    const-string v5, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitSession"

    invoke-static {v5}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-eq v14, v5, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->stop()V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_9

    move-object v0, v13

    :cond_8
    :try_start_4
    new-array v14, v8, [Ljava/lang/Class;

    aput-object v5, v14, v7

    const-class v15, Landroid/content/Context;

    aput-object v15, v14, v12

    aput-object v4, v14, v11

    aput-object v3, v14, v10

    aput-object v2, v14, v9

    aput-object v1, v14, v6

    invoke-virtual {v5, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object p2, v2, v12

    aput-object p3, v2, v11

    aput-object p4, v2, v10

    aput-object p5, v2, v9

    aput-object p6, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/videoCapture/CameraSession;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_9

    return-object v0

    :catch_5
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_1

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_1

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_1

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_1
    return-object v13

    :cond_9
    :try_start_6
    const-string v5, "com.kwai.camerasdk.videoCapture.cameras.cameravivo.CameraVivoSession"

    invoke-static {v5}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v14, "com.kwai.camerasdk.videoCapture.cameras.cameravivo.CameraVivoVideoMode"

    invoke-static {v14}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-eq v15, v14, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->stop()V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_e

    move-object v0, v13

    :cond_a
    :try_start_7
    new-array v15, v8, [Ljava/lang/Class;

    aput-object v5, v15, v7

    const-class v5, Landroid/content/Context;

    aput-object v5, v15, v12

    aput-object v4, v15, v11

    aput-object v3, v15, v10

    aput-object v2, v15, v9

    aput-object v1, v15, v6

    invoke-virtual {v14, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object p2, v2, v12

    aput-object p3, v2, v11

    aput-object p4, v2, v10

    aput-object p5, v2, v9

    aput-object p6, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/videoCapture/CameraSession;
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e

    return-object v0

    :catch_a
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_2

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_2

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_2

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_e

    goto :goto_2

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_2
    return-object v13
.end method
