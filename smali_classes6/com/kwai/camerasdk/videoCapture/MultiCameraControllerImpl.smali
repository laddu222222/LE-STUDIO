.class public Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;
.super Lcom/kwai/camerasdk/videoCapture/CameraController;

# interfaces
.implements Lq5j;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final TAG:Ljava/lang/String; = "MultiCameraControllerImpl"


# instance fields
.field public final cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

.field public cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

.field public config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public context:Landroid/content/Context;

.field public dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

.field public volatile disposed:Z

.field public frameMonitor:Lcom/kwai/camerasdk/monitor/FrameMonitor;

.field public volatile isFrontCamera:Z

.field public volatile isMainCameraOpened:Z

.field public volatile mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

.field public nativeCameraController:J

.field public volatile needSubController:Z

.field public originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public final securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

.field public stateCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

.field public statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

.field public subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

.field public zoomListener:Lrsq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V
    .locals 12

    move-object v0, p0

    invoke-direct {p0}, Lcom/kwai/camerasdk/videoCapture/CameraController;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    iput-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->disposed:Z

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;-><init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;-><init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->stateCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    move-object/from16 v10, p6

    iput-object v10, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-object v2, p1

    iput-object v2, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->context:Landroid/content/Context;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

    invoke-static {p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseFrontCamera()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeCreateCameraController()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeCameraController:J

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTargetFps()I

    move-result v1

    invoke-virtual {p0, v3, v4, v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeUpdateTargetFps(JI)V

    new-instance v11, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v5, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iget-object v6, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v11

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    iput-object v11, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V
    .locals 10

    invoke-direct {p0}, Lcom/kwai/camerasdk/videoCapture/CameraController;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->disposed:Z

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$a;-><init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl$b;-><init>(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->stateCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iput-object p5, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

    invoke-static {p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p3

    check-cast p3, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseFrontCamera()Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeCreateCameraController()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeCameraController:J

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTargetFps()I

    move-result v0

    invoke-virtual {p0, p3, p4, v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeUpdateTargetFps(JI)V

    new-instance p3, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->initCameraParametersAfterCameraOpened()V

    return-void
.end method

.method public static synthetic access$402(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$g;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->stateCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    return-object p0
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public beginConfiguration()V
    .locals 0

    return-void
.end method

.method public final checkIsValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->disposed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public closeSubCamera()V
    .locals 12

    const-string v0, "MultiCameraControllerImpl"

    const-string v1, "close sub camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dispose()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dispose()V

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-static {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    iget-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->d0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v6, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iget-object v7, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview()V

    :cond_3
    :goto_0
    return-void
.end method

.method public commitConfiguration()V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dispose()V

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeCameraController:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeDestroyCameraController(J)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->disposed:Z

    return-void
.end method

.method public fallbackPictureCaptureConfig(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->fallbackPictureCaptureConfig(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    return-void
.end method

.method public getAECompensation()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getAECompensation()F

    move-result v0

    return v0
.end method

.method public getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    move-result-object v0

    return-object v0
.end method

.method public getCamera()Landroid/hardware/Camera;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCamera()Landroid/hardware/Camera;

    move-result-object v0

    return-object v0
.end method

.method public getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    return-object v0
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lovk;->c:Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraCaptureSize()Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getCameraOrientation()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraOrientation()I

    move-result v0

    return v0
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultCaptureConfigBuilder()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDaenerysCaptureConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object v0
.end method

.method public getEnableHdr()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getEnableHdr()Z

    move-result v0

    return v0
.end method

.method public getExposureValueStep()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getExposureValueStep()F

    move-result v0

    return v0
.end method

.method public getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v0

    return-object v0
.end method

.method public getFocalLength()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getFocalLength()F

    move-result v0

    return v0
.end method

.method public getHorizontalViewAngle()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getHorizontalViewAngle()F

    move-result v0

    return v0
.end method

.method public getLowLightBoostEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isFrontCamera()Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    :cond_2
    return-object v0
.end method

.method public getMaxAECompensation()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getMaxAECompensation()I

    move-result v0

    return v0
.end method

.method public getMaxZoom()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getMaxZoom()F

    move-result v0

    return v0
.end method

.method public getMaxZoomSteps()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getMaxZoomSteps()I

    move-result v0

    return v0
.end method

.method public getMinAECompensation()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getMinAECompensation()I

    move-result v0

    return v0
.end method

.method public getMinZoom()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getMinZoom()F

    move-result v0

    return v0
.end method

.method public getNativeCameraController()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->nativeCameraController:J

    return-wide v0
.end method

.method public getPictureSize()Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lovk;->c:Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getPictureSize()Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getPictureSizes()[Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewSize()Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lovk;->c:Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getPreviewSize()Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewSizes()[Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getPreviewSizes()[Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getRecordingSizes()[Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getState()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getState()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v0

    return-object v0
.end method

.method public getVideoStabilizationMode()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object v0
.end method

.method public getZoom()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getZoom()F

    move-result v0

    return v0
.end method

.method public hasFlash()Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->hasFlash()Z

    move-result v0

    return v0
.end method

.method public final initCameraParametersAfterCameraOpened()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mirrorFrontCamera()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->setMirrorFrontCamera(Z)V

    return-void
.end method

.method public isFrontCamera()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isZoomSupported()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isZoomSupported()Z

    move-result v0

    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->markNextFramesToCapture(JI)V

    return-void
.end method

.method public mirrorFrontCamera()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getMirrorFrontCamera()Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final native nativeCreateCameraController()J
.end method

.method public final native nativeDestroyCameraController(J)V
.end method

.method public final native nativeUpdateTargetFps(JI)V
.end method

.method public onStartCapturePreview()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->onStartCapturePreview()Z

    move-result v0

    return v0
.end method

.method public onStartRecordingVideo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->onStartRecordingVideo()Z

    move-result v0

    return v0
.end method

.method public onStopCapturePreview()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->onStopCapturePreview()V

    return-void
.end method

.method public onStopRecordingVideo()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->onStopRecordingVideo()V

    return-void
.end method

.method public openSubCamera()V
    .locals 12

    const-string v0, "MultiCameraControllerImpl"

    const-string v1, "open sub camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v1

    const/16 v2, 0x2d0

    if-gt v1, v2, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result v1

    const/16 v2, 0x500

    if-gt v1, v2, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isFrontCamera()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-static {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->updateCaptureBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iget-object v6, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview()V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dispose()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->updateCaptureBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;)V

    new-instance v11, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iget-object v6, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    iput-object v11, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview()V

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->reset()V

    return-void
.end method

.method public resetAECompensationFromNative()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAECompensation(F)V

    return-void
.end method

.method public resumePreview()V
    .locals 2

    const-string v0, "MultiCameraControllerImpl"

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview()V

    return-void
.end method

.method public resumePreview(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview(Z)V

    return-void
.end method

.method public setAECompensation(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAECompensation(F)V

    return-void
.end method

.method public setAECompensationFromNative(F)V
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAECompensationFromNative(F)V

    return-void
.end method

.method public setAFAEAutoMode(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAFAEAutoMode(Z)V

    return-void
.end method

.method public setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V

    return-void
.end method

.method public setAFAETapMode()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAFAETapMode()V

    return-void
.end method

.method public setAWBMode(Lcom/kwai/camerasdk/videoCapture/CameraController$WhiteBalanceMode;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAWBMode(Lcom/kwai/camerasdk/videoCapture/CameraController$WhiteBalanceMode;)V

    return-void
.end method

.method public setAdaptedCameraFps(I)V
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAdaptedCameraFps(I)V

    return-void
.end method

.method public setAutoExposureLock(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAutoExposureLock(Z)Z

    move-result p1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setCameraFirstFrameUndroppable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setCameraFirstFrameUndroppable(Z)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 0

    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stopPreview()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V

    return-void
.end method

.method public setDisableStabilization(Z)V
    .locals 0

    return-void
.end method

.method public setEnableHdr(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setEnableHdr(Z)V

    return-void
.end method

.method public setEnableLowLightBoost(Z)V
    .locals 0

    return-void
.end method

.method public setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V
    .locals 1
    .param p1    # Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V

    return-void
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->frameMonitor:Lcom/kwai/camerasdk/monitor/FrameMonitor;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V

    return-void
.end method

.method public setLowLightStrategyEnabled(Landroid/app/Activity;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setLowLightStrategyEnabled(Landroid/app/Activity;Z)Z

    move-result p1

    return p1
.end method

.method public setMainDeviceWithSourceId(I)V
    .locals 0

    return-void
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->c0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setMirrorFrontCamera(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setMirrorFrontCamera(Z)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnCameraInitTimeCallback(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setOnCameraInitTimeCallback(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V

    return-void
.end method

.method public setOnZoomListener(Lrsq$a;)V
    .locals 1
    .param p1    # Lrsq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->zoomListener:Lrsq$a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setOnZoomListener(Lrsq$a;)V

    return-void
.end method

.method public setPreviewCallback()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setPreviewCallback()V

    return-void
.end method

.method public setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    :cond_1
    return-void
.end method

.method public setUseYuvOutputForCamera2TakePicture(Z)V
    .locals 0

    return-void
.end method

.method public setVideoStabilizationMode(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 0

    return-void
.end method

.method public setZeroShutterLagIfSupportEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setZeroShutterLagIfSupportEnabled(Z)V

    return-void
.end method

.method public setZoom(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setZoom(F)V

    return-void
.end method

.method public setZoom(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setZoom(I)V

    return-void
.end method

.method public stopPreview()V
    .locals 2

    const-string v0, "MultiCameraControllerImpl"

    const-string v1, "stopPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stopPreview()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->subController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stopPreview()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    return-void
.end method

.method public supportLowLightBoost()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportTakePicture()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->supportTakePicture()Z

    move-result v0

    return v0
.end method

.method public switchCamera(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraController$b;->a(Z)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isMainCameraOpened:Z

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dispose()V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-static {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->isFrontCamera:Z

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->cameraStateCallBack:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->statsHolder:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resumePreview()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->mainController:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->switchCamera(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)V

    return-void
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V

    return-void
.end method

.method public final updateCaptureBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;)V
    .locals 2

    const/16 v0, 0x2d0

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    const/16 v1, 0x500

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->h0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->g0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p1, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    return-void
.end method

.method public updateCaptureImageStats(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateCaptureImageStats(Lcom/kwai/camerasdk/models/CaptureImageStats;)V

    return-void
.end method

.method public updateDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V

    return-void
.end method

.method public updateFps(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateFps(II)V

    return-void
.end method

.method public updatePreviewResolution(Lovk;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updatePreviewResolution(Lovk;)V

    return-void
.end method

.method public updatePreviewScale(Lovk;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updatePreviewScale(Lovk;)V

    return-void
.end method

.method public updateResolutionCaptureConfig(III)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->checkIsValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->needSubController:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/MultiCameraControllerImpl;->getMainController()Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateResolutionCaptureConfig(III)V

    return-void
.end method
