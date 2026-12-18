.class public Lwp2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Llp2;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;)Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 6

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->f(Llp2;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lwp2;->b(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;)Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;)Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lwp2;->c(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 11

    move-object v1, p0

    move-object v3, p2

    invoke-static {p0, p2}, Lwp2;->f(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    return-object v7

    :cond_0
    new-instance v10, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    return-object v10
.end method

.method public static d(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;)Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lwp2;->e(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 10

    invoke-static {p0, p1}, Lwp2;->f(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    return-object p3

    :cond_0
    new-instance v9, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    return-object v9
.end method

.method public static f(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraVivo:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne p1, v0, :cond_0

    invoke-static {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->supportApi(Lcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
