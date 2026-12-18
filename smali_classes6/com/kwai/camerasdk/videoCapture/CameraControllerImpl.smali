.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;
.super Lcom/kwai/camerasdk/videoCapture/CameraController;

# interfaces
.implements Lq5j;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;
    }
.end annotation


# static fields
.field public static final FPS_MIN_THRESHOLD:I = 0x14

.field public static final SYNC_OPEN_CLOSE_CAMERA:Z = false

.field public static final TAG:Ljava/lang/String; = "CameraControllerImpl"

.field public static final VIDEO_PERMISSIONS:[Ljava/lang/String;

.field public static volatile disableSetAdaptedCameraFps:Z

.field public static sCameraNumbers:I


# instance fields
.field public adaptedFrameRate:I

.field public cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

.field public cameraCaptureSize:Lovk;

.field public cameraDataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public cameraFirstFrameUndroppable:Z

.field public cameraOrientation:I

.field public cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

.field public final cameraThreadHandler:Landroid/os/Handler;

.field public captureConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public configCameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

.field public final context:Landroid/content/Context;

.field public currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

.field public dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

.field public defaultAECompensation:F

.field public defaultScreenBrightness:F

.field public disableStabilization:Z

.field public volatile disposed:Z

.field public edgeMode:Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;

.field public eglContext:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

.field public enableDumpDepth:Z

.field public enableFaceDetectAutoExposure:Z

.field public enableHdr:Z

.field public enableLowlightBoost:Z

.field public enableSimulateMultiCamera:Z

.field public focalLength:F

.field public frameMonitorWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/monitor/FrameMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public horizontalViewAngle:F

.field public isDefaultScreenBrightness:Z

.field public isPictureHdrSupported:Z

.field public isPreviewHdrSupported:Z

.field public mRetryStartPreviewHelper:Lalj;

.field public maxPreviewFps:I

.field public mirrorFrontCamera:Z

.field public nativeCameraController:J

.field public newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public onCameraInitTimeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$d;

.field public volatile openSubCamera:Z

.field public originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

.field public pictureCropSize:Lovk;

.field public pictureSizes:[Lovk;

.field public previewCropSize:Lovk;

.field public previewSizes:[Lovk;

.field public reOpenedCamera2v1:Z

.field public recordingHintEnabledForBackCamera:Z

.field public recordingHintEnabledForFrontCamera:Z

.field public recordingSizes:[Lovk;

.field public resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

.field public stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

.field public stats:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/stats/StatsHolder;",
            ">;"
        }
    .end annotation
.end field

.field public volatile switchCameraUseFrontCamera:Z

.field public targetFps:I

.field public targetMinFps:I

.field public useFrontCamera:Z

.field public volatile waitForCloseSession:Z

.field public volatile waitForSwitchCamera:Z

.field public zeroShutterLagIfSupportEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.CAMERA"

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->VIDEO_PERMISSIONS:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I

    sput-boolean v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableSetAdaptedCameraFps:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V
    .locals 10

    move-object v9, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    move-object v0, p2

    iput-object v0, v9, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-object v0, p3

    iput-object v0, v9, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/videoCapture/CameraController$c;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/videoCapture/CameraController$b;Lcom/kwai/camerasdk/videoCapture/CameraController$f;)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/camerasdk/videoCapture/CameraController;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->adaptedFrameRate:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableHdr:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->horizontalViewAngle:F

    iput v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->focalLength:F

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraOrientation:I

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableFaceDetectAutoExposure:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isDefaultScreenBrightness:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableSimulateMultiCamera:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableDumpDepth:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableLowlightBoost:Z

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->reOpenedCamera2v1:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraFirstFrameUndroppable:Z

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraDataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-static {p2}, Ljv2;->a(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v1

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->captureConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    iput-object p8, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getDisableStabilization()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    iput-object p5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->eglContext:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getMirrorFrontCamera()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mirrorFrontCamera:Z

    iput-object p7, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getOpenSubCamera()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CameraControllerImpl disableStabilization: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraControllerImpl"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnjk;

    const-string p2, "CameraThread"

    const-string p4, "\u200bcom.kwai.camerasdk.videoCapture.CameraControllerImpl"

    invoke-direct {p1, p2, p4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance p1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$k;

    invoke-direct {p1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$k;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lalj;

    new-instance p4, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;

    invoke-direct {p4, p0, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$v;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraController$g;)V

    invoke-direct {p1, p4, p2, p6}, Lalj;-><init>(Lalj$f;Landroid/os/Handler;Z)V

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mRetryStartPreviewHelper:Lalj;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeCreateCameraController()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeCameraController:J

    new-instance p1, Lcom/kwai/camerasdk/videoCapture/b;

    new-instance p2, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;

    invoke-direct {p2, p0, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraController$g;)V

    invoke-direct {p1, p2}, Lcom/kwai/camerasdk/videoCapture/b;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraController$g;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->initWithDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getAECompensation()F

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->defaultAECompensation:F

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lalj;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mRetryStartPreviewHelper:Lalj;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->waitForCloseSession:Z

    return p0
.end method

.method public static synthetic access$1002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->waitForCloseSession:Z

    return p1
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->waitForSwitchCamera:Z

    return p0
.end method

.method public static synthetic access$1102(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->waitForSwitchCamera:Z

    return p1
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->closeCameraSession()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->reportCameraCapability()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disposed:Z

    return p0
.end method

.method public static synthetic access$1402(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disposed:Z

    return p1
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    return p0
.end method

.method public static synthetic access$1502(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    return p1
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    return p0
.end method

.method public static synthetic access$1602(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    return p1
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->switchCameraUseFrontCamera:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->switchCameraUseFrontCamera:Z

    return p1
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disposeInternal()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->reOpenedCamera2v1:Z

    return p0
.end method

.method public static synthetic access$1902(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->reOpenedCamera2v1:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p0
.end method

.method public static synthetic access$2002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object p1
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openCameraSession()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->initCameraApiVersion(Z)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->onCameraInitTimeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->securityCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$f;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraController$c;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableSimulateMultiCamera:Z

    return p0
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetMinFps:I

    return p0
.end method

.method public static synthetic access$2802(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetMinFps:I

    return p1
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetFps:I

    return p0
.end method

.method public static synthetic access$2902(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetFps:I

    return p1
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updateStatsCameraStatus()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->adaptedFrameRate:I

    return p0
.end method

.method public static synthetic access$3002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->adaptedFrameRate:I

    return p1
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeCameraController:J

    return-wide v0
.end method

.method public static synthetic access$3102(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeCameraController:J

    return-wide p1
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeUpdateTargetFps(JI)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object p0
.end method

.method public static synthetic access$3302(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object p1
.end method

.method public static synthetic access$3402(Z)Z
    .locals 0

    sput-boolean p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableSetAdaptedCameraFps:Z

    return p0
.end method

.method public static synthetic access$3502(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableHdr:Z

    return p1
.end method

.method public static synthetic access$3600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$3700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraController$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraPositionChangeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$b;

    return-object p0
.end method

.method public static synthetic access$3800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableFaceDetectAutoExposure:Z

    return p0
.end method

.method public static synthetic access$3900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeDestroyCameraController(J)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Llu2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$4000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$4100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    return p0
.end method

.method public static synthetic access$4200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->zeroShutterLagIfSupportEnabled:Z

    return p0
.end method

.method public static synthetic access$4400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resetSize()V

    return-void
.end method

.method public static synthetic access$502(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableLowlightBoost:Z

    return p1
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/CameraSession;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraFirstFrameUndroppable:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->initCameraParametersAfterCameraOpened()V

    return-void
.end method

.method public static getNumberOfCameras(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-static {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getNumberOfCameras(Landroid/content/Context;Lcom/kwai/camerasdk/models/CameraApiVersion;)I

    move-result p0

    return p0
.end method

.method public static getNumberOfCameras(Landroid/content/Context;Lcom/kwai/camerasdk/models/CameraApiVersion;)I
    .locals 1

    sget v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera2:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lwn2;->C(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I
    :try_end_0
    .catch Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    invoke-static {}, Lnn2;->A()I

    move-result p0

    sput p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lnn2;->A()I

    move-result p0

    sput p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I

    :goto_0
    sget p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I

    return p0
.end method


# virtual methods
.method public beginConfiguration()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "beginConfiguration"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q0;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final closeCameraSession()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "closeCameraSession start"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CameraControllerImpl"

    const-string v1, "closeCameraSession end isClosing"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->waitForCloseSession:Z

    const-string v0, "CameraControllerImpl"

    const-string v1, "waitForCloseSession = true"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->p()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->stop()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mRetryStartPreviewHelper:Lalj;

    invoke-virtual {v0}, Lalj;->o()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->m()V

    const-string v0, "CameraControllerImpl"

    const-string v1, "stop preview done."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "CameraControllerImpl"

    const-string v1, "no session open."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->m()V

    :goto_0
    const-string v0, "CameraControllerImpl"

    const-string v1, "closeCameraSession end"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public closeSubCamera()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "Close sub camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$o0;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$o0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public commitConfiguration()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "commitConfiguration"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$a;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispose()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "disposing"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$x;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$x;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final disposeInternal()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "DisposeInternal"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$y;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$y;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$z;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$z;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    const-string v1, "dispose end"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableDumpDepth()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableDumpDepth:Z

    return-void
.end method

.method public final executeOnCameraThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public fallbackPictureCaptureConfig(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getForbidSystemTakePicture()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    sget-object v3, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera2:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseYuvOutputForCamera2TakePicture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->u0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCapturePictureWidth()I

    move-result v0

    const/16 v3, 0x438

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v1, 0x780

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->Y(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    :goto_1
    if-eqz v1, :cond_3

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$h0;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$h0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    :cond_3
    if-eqz v2, :cond_4

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;

    invoke-direct {v0, p0, v2, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;ZLcom/kwai/camerasdk/models/TakePictureStats;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public getAECompensation()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->getAECompensation()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    :goto_0
    return-object v0
.end method

.method public getCamera()Landroid/hardware/Camera;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lnn2;

    if-eqz v1, :cond_0

    check-cast v0, Lnn2;

    invoke-virtual {v0}, Lnn2;->u()Landroid/hardware/Camera;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    return-object v0
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraCaptureSize:Lovk;

    return-object v0
.end method

.method public getCameraOrientation()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraOrientation:I

    return v0
.end method

.method public final getCameraSessionExtend()Llu2;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    instance-of v1, v0, Llu2;

    if-eqz v1, :cond_0

    check-cast v0, Llu2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    :goto_0
    return-object v0
.end method

.method public getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object v0
.end method

.method public getDaenerysCaptureConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->captureConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object v0
.end method

.method public final getDefaultScreenBrightness(Landroid/app/Activity;)F
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return p1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public getEnableHdr()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableHdr:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraKit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getExposureValueStep()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->getExposureValueStep()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :goto_0
    return-object v0
.end method

.method public getFocalLength()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->focalLength:F

    return v0
.end method

.method public getHorizontalViewAngle()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->horizontalViewAngle:F

    return v0
.end method

.method public getLowLightBoostEnabled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object v0

    invoke-interface {v0}, Llu2;->getLowLightBoostEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getMaxAECompensation()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->getMaxAECompensation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getMaxZoom()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0}, Lrsq;->getMaxZoom()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public getMaxZoomSteps()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0}, Lrsq;->getMaxZoomSteps()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getMinAECompensation()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->getMinAECompensation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getMinZoom()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0}, Lrsq;->getMinZoom()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public getNativeCameraController()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeCameraController:J

    return-wide v0
.end method

.method public getPictureSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->pictureCropSize:Lovk;

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->pictureSizes:[Lovk;

    return-object v0
.end method

.method public getPreviewSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->previewCropSize:Lovk;

    return-object v0
.end method

.method public getPreviewSizes()[Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->previewSizes:[Lovk;

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->recordingSizes:[Lovk;

    return-object v0
.end method

.method public final getStabilizationMode()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCaptureStabilizationModeForFrontCamera()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCaptureStabilizationModeForBackCamera()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getState()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->b()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :goto_0
    return-object v0
.end method

.method public getVideoStabilizationMode()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/b;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$k0;->b:[I

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object v0
.end method

.method public getZoom()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0}, Lrsq;->getZoom()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public hasFlash()Z
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->hasFlash()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasPermissionsGranted([Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final initCameraApiVersion(Z)Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraKit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, v1, v3, v2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->supportCameraApi(Lcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraUnit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, v1, v3, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->supportCameraApi(Lcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    :cond_1
    sget-object p1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraVivo:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, p1, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->supportCameraApi(Lcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    :cond_2
    sget-object p1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    invoke-static {p1}, Ljv2;->f(Landroid/content/Context;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCameraApiVersion apiVersion = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initCameraParametersAfterCameraOpened()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableFaceDetectAutoExposure:Z

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAFAEAutoMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mirrorFrontCamera()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setMirrorFrontCamera(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCameraParametersAfterCameraOpened getVideoStabilizationType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setVideoStabilizationType(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getLowLightBoostEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setEnableLowlightBoost(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setZoom(F)V

    :cond_0
    return-void
.end method

.method public initWithDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initWithDaenerysCaptureConfig  captureConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultCaptureConfigBuilder()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    const-string p1, "captureConfig.resolution is not valid, set to default value 720*1280"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->initCameraApiVersion(Z)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->configCameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    sget v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->sCameraNumbers:I

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseFrontCamera()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v3, Lovk;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionCaptureWidth()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionCaptureHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    iput-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->a:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v3, Lovk;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    iput-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionMaxPreviewSize()I

    move-result v3

    iput v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionMinPreviewSize()I

    move-result v3

    iput v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->f:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-boolean p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    new-instance v3, Lovk;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCapturePictureWidth()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCapturePictureHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    iput-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getAspectRatio()Lcom/kwai/camerasdk/models/AspectRatio;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->h:Lcom/kwai/camerasdk/models/AspectRatio;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseAspectRatioForTakePicture()Z

    move-result v3

    iput-boolean v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->i:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseMaxCaptureSizeForTakePicture()Z

    move-result v3

    iput-boolean v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->j:Z

    iget-wide v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeCameraController:J

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTargetFps()I

    move-result v0

    invoke-virtual {p0, v3, v4, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->nativeUpdateTargetFps(JI)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableFaceDetectAutoExposure()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableFaceDetectAutoExposure:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableRecordingHintForFrontCamera()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    sget-object v3, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v3, :cond_3

    move v0, p1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->recordingHintEnabledForFrontCamera:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableRecordingHintForBackCamera()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    sget-object v3, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v3, :cond_4

    move v0, p1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->recordingHintEnabledForBackCamera:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTargetMinFps()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetMinFps:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTargetFps()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetFps:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTargetFps()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->adaptedFrameRate:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableHdr()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableHdr:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEdgeMode()Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->edgeMode:Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getDisableStabilization()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initWithDaenerysCaptureConfig disableStabilization: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableCaptureImageUseZeroShutterLagIfSupport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->zeroShutterLagIfSupportEnabled:Z

    sget-boolean v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableSetAdaptedCameraFps:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getDisableSetAdaptedCameraFps()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkhk;->a:[Ljava/lang/String;

    invoke-static {v0}, Lva2;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    :cond_6
    :goto_3
    sput-boolean p1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableSetAdaptedCameraFps:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disableSetAdaptedCameraFps = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableSetAdaptedCameraFps:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoStabilizationMode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getStabilizationMode()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isAdaptedCameraFpsSupportCustomRange()Z
    .locals 1

    invoke-static {}, Lwr3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lwr3;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lwr3;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFrontCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->isMultiCamera()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isPreview(J)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/b;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isRecordingHintEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isFrontCamera()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->recordingHintEnabledForFrontCamera:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->recordingHintEnabledForBackCamera:Z

    :goto_0
    return v0
.end method

.method public isZoomSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0}, Lrsq;->isZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markNextFramesToCapture, waitTimeMs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBracketCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$j;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public mirrorFrontCamera()Z
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "mirrorFrontCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mirrorFrontCamera:Z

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

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onStartRecordingVideo()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CameraControllerImpl"

    const-string v1, "Invalid state change."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->r()V

    const/4 v0, 0x1

    return v0
.end method

.method public onStopCapturePreview()V
    .locals 0

    return-void
.end method

.method public onStopRecordingVideo()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CameraControllerImpl"

    const-string v1, "Invalid state change."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/b;->s()V

    :goto_0
    return-void
.end method

.method public final openCameraSession()V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "CameraControllerImpl"

    const-string v2, "openCameraSession start"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-static {v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getNumberOfCameras(Landroid/content/Context;Lcom/kwai/camerasdk/models/CameraApiVersion;)I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    :goto_0
    iput-boolean v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    iget-object v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/b;->q()V

    iget v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetFps:I

    iput v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->adaptedFrameRate:I

    const-string v2, "createCameraSession"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getStabilizationMode()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v12

    iget-boolean v2, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    xor-int/lit8 v8, v2, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoStabilizationEnabledIfSupport: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lku2;

    iget-boolean v4, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    iget-boolean v5, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mirrorFrontCamera:Z

    iget v6, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetFps:I

    iget v7, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->targetMinFps:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isRecordingHintEnabled()Z

    move-result v9

    iget-boolean v10, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->zeroShutterLagIfSupportEnabled:Z

    iget-boolean v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraStreamTypeForFrontCamera()Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraStreamTypeForBackCamera()Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v3

    :goto_1
    move-object v11, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isAdaptedCameraFpsSupportCustomRange()Z

    move-result v13

    iget-boolean v14, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableHdr:Z

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableTimeStampCorrect()Z

    move-result v15

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseYuvOutputForCamera2TakePicture()Z

    move-result v16

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getTakePictureWithoutExif()Z

    move-result v17

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->edgeMode:Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getChangeFocusModeToContinuousVideoWhenManuallyFocusDone()Z

    move-result v19

    iget-boolean v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableDumpDepth:Z

    move/from16 v20, v3

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->eglContext:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableSystemTakePicture()Z

    move-result v22

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraOutputDataType()Lcom/kwai/camerasdk/models/CameraOutputDataType;

    move-result-object v23

    iget-boolean v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    move/from16 v24, v3

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableSatCamera()Z

    move-result v25

    iget-boolean v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableLowlightBoost:Z

    move/from16 v26, v3

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableFreePoolobject()Z

    move-result v27

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableUseNativebuffer()Z

    move-result v28

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getEnableOppoFrontVideoMode()Z

    move-result v29

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getOppoStartPreviewWaitTimeMs()I

    move-result v30

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCamera2StabilizationResetImagerReader()Z

    move-result v31

    move-object v3, v2

    invoke-direct/range {v3 .. v31}, Lku2;-><init>(ZZIIZZZLcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;ZZZZZLcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;ZZLcom/kwai/camerasdk/render/OpengGL/EglBase$Context;ZLcom/kwai/camerasdk/models/CameraOutputDataType;ZZZZZZIZ)V

    iget-object v13, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    iget-object v14, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$k;)V

    iget-object v4, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraDataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iget-object v5, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, Lcom/kwai/camerasdk/videoCapture/a;->b(Lcom/kwai/camerasdk/models/CameraApiVersion;Lcom/kwai/camerasdk/videoCapture/CameraSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    const-string v2, "openCameraSession end"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openSubCamera()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "Open sub camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->openSubCamera:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$n0;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$n0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final reportCameraCapability()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->previewSizes:[Lovk;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "CameraControllerImpl"

    const-string v1, "reportCameraCapability"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->previewSizes:[Lovk;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lovk;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/camerasdk/models/CameraCapability;->newBuilder()Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/CameraApiVersion;->getNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/camerasdk/models/CameraCapability$b;->b(I)Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v4}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->isFrontCamera()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/camerasdk/models/CameraCapability$b;->c(Z)Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/camerasdk/models/CameraCapability$b;->a(Ljava/lang/Iterable;)Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v2

    iget v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->maxPreviewFps:I

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/CameraCapability$b;->g(I)Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isPictureHdrSupported:Z

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/CameraCapability$b;->e(Z)Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isPreviewHdrSupported:Z

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/CameraCapability$b;->f(Z)Lcom/kwai/camerasdk/models/CameraCapability$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/kwai/camerasdk/models/CameraCapability;

    sget v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->e:I

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getConfigIsDefault()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getConfigIsDefault()Z

    move-result v4

    if-eqz v4, :cond_2

    sget v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->i:I

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getConfigIsDefault()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getConfigIsDefault()Z

    move-result v4

    if-nez v4, :cond_3

    sget v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->g:I

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getConfigIsDefault()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getConfigIsDefault()Z

    move-result v4

    if-eqz v4, :cond_4

    sget v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h:I

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4, v5}, Lcom/google/protobuf/GeneratedMessageLite;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget v3, Lcom/kwai/camerasdk/DaenerysParameterUtils;->f:I

    const-string v4, "!!!daenerysConfig daenerys created not equal to origin!!!"

    invoke-static {v0, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "daenerysConfig daenerys created : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "daenerysConfig origin: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->originConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->newConfig:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v1, v0, v4}, Lcom/kwai/camerasdk/stats/StatsHolder;->setDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V

    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/stats/StatsHolder;->setDaenerysCaptureConfigInfo(I)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->configCameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/CameraApiVersion;->getNumber()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->reportCameraCapability(Lcom/kwai/camerasdk/models/CameraCapability;I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;->reset()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0}, Lrsq;->reset()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->reset()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getHorizontalViewAngle()F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->horizontalViewAngle:F

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getFocalLength()F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->focalLength:F

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getCameraOrientation()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraOrientation:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getMaxPreviewFps()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->maxPreviewFps:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->supportPictureHdr()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isPictureHdrSupported:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->supportPreviewHdr()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isPreviewHdrSupported:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resetSize()V

    return-void
.end method

.method public resetAECompensationFromNative()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "CameraControllerImpl"

    const-string v1, "resetAECompensationFromNative : "

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->defaultAECompensation:F

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAECompensation(F)V

    return-void
.end method

.method public final resetSize()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getPreviewCropSize()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->previewCropSize:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getCameraCaptureSize()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraCaptureSize:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getPictureCropSize()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->pictureCropSize:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getPreviewSizes()[Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->previewSizes:[Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getRecordingSizes()[Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->recordingSizes:[Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getPictureSizes()[Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->pictureSizes:[Lovk;

    return-void
.end method

.method public resumePreview()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$e;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$e;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resumePreview(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumePreview useFrontCamera = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$g;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAECompensation(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAECompensation : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAECompensationFromNative(F)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAECompensationFromNative : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setAECompensation(F)V

    return-void
.end method

.method public setAFAEAutoMode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAFAEAutoMode, enableAutoFace:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableFaceDetectAutoExposure:Z

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$o;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$o;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAFAEMeteringRegions rect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object v1, p1, v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v8, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$q;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;[Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAFAETapMode()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "setAFAETapMode"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$p;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$p;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAWBMode(Lcom/kwai/camerasdk/videoCapture/CameraController$WhiteBalanceMode;)V
    .locals 1

    const-string p1, "CameraControllerImpl"

    const-string v0, "setAWBMode API is not implemented yet"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdaptedCameraFps(I)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAdaptedCameraFps fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableSetAdaptedCameraFps:Z

    if-eqz v0, :cond_0

    const-string p1, "do not support setAdaptedCameraFps"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$d;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$d;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAutoExposureLock(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoExposureLock : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$s;

    invoke-direct {v0, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$s;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setCameraFirstFrameUndroppable(Z)V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraFirstFrameUndroppable:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraStreamTypeAndVideoStabilizationMode cameraStreamType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stabilizationMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFront: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraStreamTypeForFrontCamera()Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCaptureStabilizationModeForFrontCamera()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i(Lcom/kwai/camerasdk/models/CameraStreamType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->p(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraStreamTypeForBackCamera()Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCaptureStabilizationModeForBackCamera()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object v0

    if-ne v0, p2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->h(Lcom/kwai/camerasdk/models/CameraStreamType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->o(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isFrontCamera()Z

    move-result v0

    if-eq p3, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$b0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCaptureDeviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CaptureDeviceType;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDisableStabilization(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDisableStabilization: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->disableStabilization:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$a0;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$a0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEnableHdr(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableHdr, enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEnableLowLightBoost(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableLowLightBoost, enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$p0;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$p0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEnableSimulateMultiCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->enableSimulateMultiCamera:Z

    return-void
.end method

.method public setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFlashMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$w;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$w;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    invoke-interface {p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V

    :cond_0
    return-void
.end method

.method public setIgnoreCameraUsageDetection(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIgnoreCameraUsageDetection, ignoreCameraUsageDetection"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mRetryStartPreviewHelper:Lalj;

    invoke-virtual {v0, p1}, Lalj;->v(Z)V

    return-void
.end method

.method public setLowLightStrategyEnabled(Landroid/app/Activity;Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLowLightStrategyEnabled enabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isDefaultScreenBrightness:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getDefaultScreenBrightness(Landroid/app/Activity;)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->defaultScreenBrightness:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isDefaultScreenBrightness:Z

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setScreenBrightness(Landroid/app/Activity;F)Z

    move-result p1

    return p1

    :cond_1
    iget p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->defaultScreenBrightness:F

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setScreenBrightness(Landroid/app/Activity;F)Z

    move-result p1

    return p1
.end method

.method public setMainDeviceWithSourceId(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object v0

    invoke-interface {v0, p1}, Llu2;->setMainDeviceWithSourceId(I)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 3

    const-string v0, "CameraControllerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMirrorFrontCamera :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->mirrorFrontCamera:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$d0;

    invoke-direct {p1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$d0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setOnCameraInitTimeCallback(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->onCameraInitTimeCallback:Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    return-void
.end method

.method public setOnZoomListener(Lrsq$a;)V
    .locals 1
    .param p1    # Lrsq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->getZoomController()Lrsq;

    move-result-object v0

    invoke-interface {v0, p1}, Lrsq;->setOnZoomListener(Lrsq$a;)V

    :cond_0
    return-void
.end method

.method public setPreviewCallback()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lnn2;

    if-eqz v1, :cond_0

    check-cast v0, Lnn2;

    invoke-virtual {v0}, Lnn2;->T()V

    :cond_0
    return-void
.end method

.method public final setScreenBrightness(Landroid/app/Activity;F)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScreenBrightness:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m0;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$m0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setUseYuvOutputForCamera2TakePicture(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseYuvOutputForCamera2TakePicture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$j0;

    invoke-direct {v0, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$j0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoStabilizationMode(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set video stabilization mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFront: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraStreamTypeForFrontCamera()Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getCameraStreamTypeForBackCamera()Lcom/kwai/camerasdk/models/CameraStreamType;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V

    return-void
.end method

.method public setZeroShutterLagIfSupportEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZeroShutterLagIfSupportEnabled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->zeroShutterLagIfSupportEnabled:Z

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c0;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setZoom(F)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set zoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$t;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$t;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setZoom(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set zoom, index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$u;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$u;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startPreviewImpl()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "startPreviewImpl"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopPreview()V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "stopPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$h;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$h;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final supportCameraApi(Lcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;Z)Z
    .locals 9

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$k0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const-string v2, "CameraControllerImpl"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 p3, 0x3

    if-eq v0, p3, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    const-string p3, "com.kwai.camerasdk.videoCapture.cameras.cameravivo.CameraVivoVideoMode"

    invoke-static {p3}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-string v0, "supportCameraVivo"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v3

    invoke-virtual {p3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-virtual {p3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "kAndroidCameraVivo support:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p2

    const-string p3, "kAndroidCameraVivo supportCameraApi exception"

    invoke-static {v2, p3, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    :try_start_1
    const-string v0, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {v0}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "supportCameraUnit"

    new-array v7, v5, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p2, v5, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, v4

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "kAndroidCameraUnit support:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    const-string p3, "kAndroidCameraUnit supportCameraApi exception"

    invoke-static {v2, p3, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :try_start_2
    const-string p3, "com.kwai.camerasdk.videoCapture.cameras.camerakit.CameraKitVideoMode"

    invoke-static {p3}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-string v0, "supportCameraKit"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v3

    invoke-virtual {p3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-virtual {p3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "kAndroidCameraKit support:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p2

    const-string p3, "kAndroidCameraKit supportCameraApi exception"

    invoke-static {v2, p3, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move v4, v3

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CameraApi"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "  support:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public supportLowLightBoost()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getCameraSessionExtend()Llu2;

    move-result-object v0

    invoke-interface {v0}, Llu2;->supportLowLightBoost()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CameraControllerImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportLowLightBoost :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public supportTakePicture()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession;->supportTakePicture()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public switchCamera(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchCamera start, useFrontCamera"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$n;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$n;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V

    return-void
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takePicture, mute : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$i;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateCaptureImageStats(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/stats/StatsHolder;->captureImageFinish(Lcom/kwai/camerasdk/models/CaptureImageStats;)V

    :cond_0
    return-void
.end method

.method public updateDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
    .locals 2

    const-string v0, "CameraControllerImpl"

    const-string v1, "updateDaenerysCaptureConfig"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;

    invoke-direct {v1, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$l0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateFps(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFps targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetFps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$c;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updatePreviewResolution(Lovk;)V
    .locals 1

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$e0;

    invoke-direct {v0, p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$e0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lovk;)V

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updatePreviewScale(Lovk;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-static {v0, p1}, Li2p;->e(Lcom/kwai/camerasdk/videoCapture/cameras/a;Lovk;)Lovk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->updatePreviewResolution(Lovk;)V

    return-void
.end method

.method public updateResolutionCaptureConfig(III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateResolutionCaptureConfig, resolutionWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionMaxPreviewSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->config:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    new-instance p1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;

    invoke-direct {p1, p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$f0;-><init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->executeOnCameraThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateStatsCameraStatus()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stats:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->useFrontCamera:Z

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->switchCamera(Z)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->cameraApiVersion:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/CameraApiVersion;->getNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setCameraApiVersion(I)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->isRecordingHintEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setRecordingHint(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->getEnableHdr()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setEnableHdr(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setZoom(F)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/b;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->stateHolder:Lcom/kwai/camerasdk/videoCapture/b;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/b;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->startPreview()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->currentSession:Lcom/kwai/camerasdk/videoCapture/CameraSession;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lwn2;

    if-eqz v2, :cond_1

    check-cast v1, Lwn2;

    invoke-virtual {v1}, Lwn2;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setCameraFocalLengths(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
