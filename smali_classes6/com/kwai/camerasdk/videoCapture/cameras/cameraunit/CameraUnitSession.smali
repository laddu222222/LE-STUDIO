.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraSession;
.implements Llu2;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$d;,
        Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;
    }
.end annotation


# static fields
.field public static final HIGH_FRAME_RATE:I = 0x3c

.field public static final MAX_SENSOR_TIME_STAMP_DIFF_MS:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "CameraUnitSession"


# instance fields
.field public final afaeController:Lbv2;

.field public cameraDevice:Lcom/oplus/ocs/camera/a;

.field public cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

.field public cameraFirstFrameUndroppable:Z

.field public cameraMode:Ljava/lang/String;

.field public final cameraSessionConfig:Lku2;

.field public cameraSessionId:I

.field public final cameraThreadHandler:Landroid/os/Handler;

.field public cameraType:Ljava/lang/String;

.field public cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

.field public captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

.field public captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

.field public configFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field public final createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

.field public currentBracketIndex:I

.field public final dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public enableLowLightBoost:Z

.field public final flashController:Ldv2;

.field public forceUseFrontVideoMode:Z

.field public frameMonitorWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/monitor/FrameMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public frameNumberKey:I

.field public inConfiguring:Z

.field public isOpengingCamera:Z

.field public jvmTimeToBootTimeDiff:J

.field public lastPtsNs:J

.field public mainCameraFrameArrived:Z

.field public mainManager:Lcv2;

.field public maxBracketCount:I

.field public metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

.field public openSubCamera:Z

.field public final pictureController:Lev2;

.field public prepareOpenCameraTime:J

.field public prepareOpenMainCameraTime:J

.field public prepareOpenSubCameraTime:J

.field public resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public shouldReopenCamera:Z

.field public sourceId:I

.field public startPreviewWaitTimeMs:I

.field public subCameraFrameArrived:Z

.field public subManager:Lcv2;

.field public useCameraSensorTimeStamp:Z

.field public useHightFrameRate:Z

.field public valid:Z

.field public final zoomController:Lhv2;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->newBuilder()Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenMainCameraTime:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenSubCameraTime:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useCameraSensorTimeStamp:Z

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->jvmTimeToBootTimeDiff:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->lastPtsNs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->maxBracketCount:I

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->currentBracketIndex:I

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameNumberKey:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->valid:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->configFeatures:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isOpengingCamera:Z

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->inConfiguring:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->shouldReopenCamera:Z

    invoke-static {}, Ljv2;->e()I

    move-result v1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionId:I

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainCameraFrameArrived:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subCameraFrameArrived:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useHightFrameRate:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->forceUseFrontVideoMode:Z

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewWaitTimeMs:I

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraFirstFrameUndroppable:Z

    const-string v1, "CameraUnitSession"

    const-string v2, "Create CameraUnitSession"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iput-object p5, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p6, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    iget-boolean p4, p6, Lku2;->w:Z

    iput-boolean p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    iget-boolean p4, p6, Lku2;->z:Z

    iput-boolean p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->forceUseFrontVideoMode:Z

    iget p4, p6, Lku2;->A:I

    iput p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewWaitTimeMs:I

    invoke-static {}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->getCameraUnitClient()Lcom/oplus/ocs/camera/CameraUnitClient;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    new-instance p4, Lhv2;

    invoke-direct {p4, p0}, Lhv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->zoomController:Lhv2;

    new-instance p4, Ldv2;

    invoke-direct {p4, p0}, Ldv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->flashController:Ldv2;

    new-instance p4, Lbv2;

    invoke-direct {p4, p0}, Lbv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->afaeController:Lbv2;

    new-instance p4, Lev2;

    invoke-direct {p4, p0}, Lev2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    iget-boolean p4, p6, Lku2;->u:Z

    iput-boolean p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz p1, :cond_0

    const-string p4, "previousSession stop"

    invoke-static {v1, p4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->stop()V

    :cond_0
    invoke-static {p2, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->supportCameraUnit(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;->isAuthenticationFailed()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitAuthorizationError:Lcom/kwai/camerasdk/ErrorCode$Result;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitError:Lcom/kwai/camerasdk/ErrorCode$Result;

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "supportCameraUnit false due to errCode:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    new-instance p4, Ljava/lang/Exception;

    const-string p5, "Do not support camera unit."

    invoke-direct {p4, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2, p1, p4}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-boolean p1, p6, Lku2;->a:Z

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->chooseCamera(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openCamera()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->checkIsOnCameraThread()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->valid:Z

    return p0
.end method

.method public static synthetic access$1002(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainCameraFrameArrived:Z

    return p1
.end method

.method public static synthetic access$1102(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subCameraFrameArrived:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startCaptureSession()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isOpengingCamera:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setRangeFps(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->shouldDropFrame(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Lcom/kwai/camerasdk/video/VideoFrame;ZZZ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->updateFrameAttributes(Lcom/kwai/camerasdk/video/VideoFrame;ZZZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public beginConfiguration()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->inConfiguring:Z

    return-void
.end method

.method public canSwitchCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    return v0
.end method

.method public final checkIsOnCameraThread()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrong Thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checkSecurity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final chooseCamera(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->chooseCameraMode(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->chooseCameraType(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CameraType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final chooseCameraMode(Z)V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->forceUseFrontVideoMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-object v1, v1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "chooseCameraMode openSubCamera:%b,enableLowLightBoost:%b,useFrontCamera:%b,enableForceUseFrontVideoMode:%b\uff0ccaptureDeviceType:%s,videoStabilizationEnabledIfSupport:%b,stabilizationMode:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz v0, :cond_0

    const-string p1, "multi_camera_mode"

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    const-string v1, "video_mode"

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->forceUseFrontVideoMode:Z

    if-eqz p1, :cond_2

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v2, "photo_mode"

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, p1, Lku2;->e:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_4

    :cond_3
    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, p1, Lku2;->e:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_5

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final chooseCameraType(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chooseCameraType useFrontCamera:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz v0, :cond_0

    const-string p1, "rear_main_front_main"

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "front_main"

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useCameraSAT()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "rear_sat"

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    const-string v0, "rear_main"

    if-eqz p1, :cond_3

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->j()Ljava/util/Map;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "rear_wide"

    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cameraSessionConfig.videoStabilizationEnabledIfSupport: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v4, v4, Lku2;->e:Z

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cameraSessionConfig.stabilizationMode: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-object v4, v4, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "supportWideCameraMode: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    move-object v4, v2

    goto :goto_0

    :cond_5
    const-string v4, ""

    :goto_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "supportWideCameraMode.contains(cameraMode): "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "true"

    goto :goto_1

    :cond_6
    const-string v4, "false"

    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, p1, Lku2;->e:Z

    if-eqz v1, :cond_7

    iget-object p1, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v1, :cond_b

    :cond_8
    iput-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_9
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    const-string v0, "video_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "photo_mode"

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInTelephotoCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v1, :cond_c

    const-string p1, "rear_tele"

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    :cond_d
    :goto_2
    return-void
.end method

.method public closeSubCamera()V
    .locals 3

    const-string v0, "CameraUnitSession"

    const-string v1, "closeSubCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "multi_camera_mode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "subcamera is not opened"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-nez v1, :cond_2

    const-string v1, "cameraDevice is null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    return-void
.end method

.method public commitConfiguration()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->inConfiguring:Z

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->shouldReopenCamera:Z

    if-eqz v0, :cond_0

    const-string v0, "CameraUnitSession"

    const-string v1, "commitConfiguration reopenCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    :cond_0
    return-void
.end method

.method public enableVideoStabilizationIfSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVideoStabilizationIfSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, v0, Lku2;->e:Z

    iget-object p1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    return-void
.end method

.method public get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->afaeController:Lbv2;

    return-object v0
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lovk;->c:Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->h:Lovk;

    if-nez v0, :cond_1

    sget-object v0, Lovk;->c:Lovk;

    :cond_1
    return-object v0
.end method

.method public getCameraId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraManagers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcv2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    invoke-virtual {v0}, Lcom/oplus/ocs/camera/b;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getMainManager()Lcv2;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getSubManager()Lcv2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public getCameraOrientation()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCameraType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "rear_main_front_main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCameraType useFrontCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "sourceId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    const-string v1, "rear_main"

    const-string v2, "front_main"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    return-object v1
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 5

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    const-string v2, "rear_wide"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    const-string v2, "rear_sat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getZoomController()Lrsq;

    move-result-object v1

    invoke-interface {v1}, Lrsq;->getZoom()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->flashController:Ldv2;

    return-object v0
.end method

.method public getFocalLength()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x40933333    # 4.6f

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    invoke-virtual {v0}, Lcv2;->e()F

    move-result v0

    return v0
.end method

.method public getHorizontalViewAngle()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x42820000    # 65.0f

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    invoke-virtual {v0}, Lcv2;->g()F

    move-result v0

    return v0
.end method

.method public getLowLightBoostEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    return v0
.end method

.method public final getMainManager()Lcv2;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    if-nez v0, :cond_0

    new-instance v0, Lcv2;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->context:Landroid/content/Context;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;

    invoke-direct {v3, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    invoke-direct {v0, v1, v2, v3}, Lcv2;-><init>(Landroid/os/Handler;Landroid/content/Context;Lq5m$b;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v2, v1, Lku2;->b:Z

    iput-boolean v2, v0, Lcv2;->o:Z

    iget-boolean v2, v1, Lku2;->x:Z

    iput-boolean v2, v0, Lcv2;->w:Z

    iget-boolean v1, v1, Lku2;->y:Z

    iput-boolean v1, v0, Lcv2;->x:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    return-object v0
.end method

.method public getManager()Lcv2;
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getManager sourceId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "current use FrontCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    :goto_1
    return-object v0
.end method

.method public getMatrixViewToArea(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraOrientation()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v1

    iget-object v1, v1, Lcv2;->h:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    iget-object v2, v2, Lcv2;->j:Lovk;

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    new-instance v0, Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v3

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-direct {v0, v3, v1}, Lovk;-><init>(II)V

    new-instance v1, Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v3

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-direct {v1, v3, v2}, Lovk;-><init>(II)V

    move-object v9, v0

    move-object v10, v1

    goto :goto_0

    :cond_1
    move-object v9, v1

    move-object v10, v2

    :goto_0
    const/4 v0, 0x0

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v3, v3, Lku2;->a:Z

    if-eqz v3, :cond_2

    :goto_1
    move v5, v2

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMatrixViewToArea current use FrontCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v4, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->context:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {}, Lbv2;->c()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ljv2;->k(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v12

    move-object v8, p1

    move-object v11, p2

    invoke-static/range {v4 .. v12}, Lgv2;->a(Lcom/oplus/ocs/camera/b;ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public getMaxPreviewFps()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    invoke-virtual {v0}, Lcv2;->h()I

    move-result v0

    return v0
.end method

.method public getPictureCropSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    invoke-virtual {v0}, Lev2;->a()Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    invoke-virtual {v0}, Lcv2;->j()[Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewCropSize()Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lovk;->c:Lovk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->j:Lovk;

    if-nez v0, :cond_1

    sget-object v0, Lovk;->c:Lovk;

    :cond_1
    return-object v0
.end method

.method public getPreviewParameterRange(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/camera/b;->e(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getPreviewSizes()[Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    invoke-virtual {v0}, Lcv2;->l()[Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    invoke-virtual {v0}, Lcv2;->m()[Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getSubCameraOpened()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "multi_camera_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSubManager()Lcv2;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    if-nez v0, :cond_0

    new-instance v0, Lcv2;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->context:Landroid/content/Context;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$b;

    invoke-direct {v3, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$b;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    invoke-direct {v0, v1, v2, v3}, Lcv2;-><init>(Landroid/os/Handler;Landroid/content/Context;Lq5m$b;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v2, v1, Lku2;->b:Z

    iput-boolean v2, v0, Lcv2;->o:Z

    iget-boolean v2, v1, Lku2;->x:Z

    iput-boolean v2, v0, Lcv2;->w:Z

    iget-boolean v1, v1, Lku2;->y:Z

    iput-boolean v1, v0, Lcv2;->x:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    return-object v0
.end method

.method public getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    return-object v0
.end method

.method public getZoomController()Lrsq;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->zoomController:Lhv2;

    return-object v0
.end method

.method public final isDeviceDisablePhotoMode()Z
    .locals 1

    invoke-static {}, Lwr3;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lwr3;->h()Z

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

.method public isFrontCamera()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getSubCameraOpened()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->valid:Z

    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 3

    const-string v0, "CameraUnitSession"

    const-string v1, "markNextFramesToCapture"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$a;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v1

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;->a:J

    iput p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->maxBracketCount:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->currentBracketIndex:I

    return-void
.end method

.method public final openCamera()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->checkIsOnCameraThread()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isOpengingCamera:Z

    const-string v0, "CameraUnitSession"

    const-string v1, "Opening camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenMainCameraTime:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenSubCameraTime:J

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    invoke-interface {v2, v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->d(J)V

    invoke-static {}, Ljv2;->e()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionId:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameNumberKey:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$d;

    invoke-direct {v2, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$d;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/ocs/camera/CameraUnitClient;->p(Ljava/lang/String;Lcom/oplus/ocs/camera/e;Landroid/os/Handler;)V

    return-void
.end method

.method public openSubCamera()V
    .locals 2

    const-string v0, "CameraUnitSession"

    const-string v1, "openSubCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getSubCameraOpened()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sub camera is opened"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    return-void
.end method

.method public final reopenCamera()V
    .locals 2

    const-string v0, "CameraUnitSession"

    const-string v1, "Re open camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->inConfiguring:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->shouldReopenCamera:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isOpengingCamera:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->stopInternal()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->chooseCamera(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openCamera()V

    return-void
.end method

.method public resetRequestPreviewSize(III)V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v1, Lovk;

    invoke-direct {v1, p1, p2}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput p3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPreviewSizes()[Lovk;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPictureSizes()[Lovk;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    iget-object v2, v2, Lcv2;->h:Lovk;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    iget-object v2, v2, Lcv2;->h:Lovk;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v3

    invoke-virtual {v2, v3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcv2;->q(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Restart capture sessoion due to resetRequestPreviewSize width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", maxSize: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraUnitSession"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    :cond_3
    return-void
.end method

.method public setAdaptedCameraFps(II)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget v0, v0, Lku2;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget v0, v0, Lku2;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setRangeFps(II)Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    const/4 p1, 0x1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraFirstFrameUndroppable:Z

    return-void
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setVideoStabilizationMode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFront: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraUnitSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraSessionConfig.videoStabilizationEnabledIfSupport: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->e:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, p1, Lku2;->a:Z

    if-ne p3, v0, :cond_4

    iget-object p3, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    iput-object p2, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iget-boolean p1, p1, Lku2;->e:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p2, p1, :cond_3

    sget-object p1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    :cond_4
    :goto_1
    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current captureDeviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new captureDeviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v1, :cond_2

    iget-object v1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iput-object v1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v1, :cond_3

    iget-object v1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iput-object v1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    const-string v1, "rear_sat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getZoomController()Lrsq;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getZoomController()Lrsq;

    move-result-object p1

    invoke-interface {p1}, Lrsq;->getMinZoom()F

    move-result p1

    :goto_1
    invoke-interface {v0, p1}, Lrsq;->setZoom(F)V

    return-void

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    return-void
.end method

.method public setDeviceOrientationMonitor(Lcom/kwai/camerasdk/videoCapture/CameraSession$c;)V
    .locals 0

    return-void
.end method

.method public setEnableHdr(Z)V
    .locals 0

    return-void
.end method

.method public setEnableLowLightBoost(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableLowLightBoost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->supportLowLightBoost()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    return-void
.end method

.method public final setFps(I)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    iget-object v2, v2, Lcv2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, p1, :cond_1

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt p1, v4, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setPreviewFpsRange : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ~ "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraUnitSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/ocs/camera/a;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public final setFps(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;I)Z
    .locals 2

    const-string v0, "CameraUnitSession"

    const/16 v1, 0x1e

    if-le p2, v1, :cond_0

    const-string p2, "Set Fps: 60"

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/ocs/camera/CameraParameter;->a:Lcom/oplus/ocs/camera/CameraParameter$b;

    const-string v0, "video_60fps"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    goto :goto_0

    :cond_0
    const-string p2, "Set Fps: 30"

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/ocs/camera/CameraParameter;->a:Lcom/oplus/ocs/camera/CameraParameter$b;

    const-string v0, "video_30fps"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMainDeviceWithSourceId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->sourceId:I

    return-void
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iput-boolean p1, v0, Lku2;->b:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcv2;->o:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcv2;->o:Z

    :cond_1
    return-void
.end method

.method public setParameter(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public setParameter(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/oplus/ocs/camera/CameraParameter$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Ljava/lang/String;Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest$Key;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/ocs/camera/a;->g(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/ocs/camera/CameraParameter$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/ocs/camera/a;->h(Ljava/lang/String;Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRangeFps(II)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useHightFrameRate:Z

    const/4 v2, 0x1

    const-string v3, "CameraUnitSession"

    if-eqz v0, :cond_1

    const-string p1, "CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE: {60, 60}"

    invoke-static {v3, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v0, Landroid/util/Range;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p1, p2, v0}, Lcom/oplus/ocs/camera/a;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v2

    :cond_1
    if-le p1, p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRangeFpsSupportCustomRange error : minFps = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " maxFps = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-gtz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setFps(I)Z

    move-result p1

    return p1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v1

    iget-object v1, v1, Lcv2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, p2, :cond_4

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt p1, v4, :cond_4

    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :cond_5
    if-eqz v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setPreviewFpsRange : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ~ "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v0}, Lcom/oplus/ocs/camera/a;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v2

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setFps(I)Z

    move-result p1

    return p1
.end method

.method public final setRangeFps(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;II)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set range fps: minFps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setFps(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;I)Z

    move-result p1

    return p1
.end method

.method public setUseYuvOutputForCamera2TakePicture(Z)V
    .locals 0

    return-void
.end method

.method public setZeroShutterLagIfSupportEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final setupBuilder(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setupLowLightBoost(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setupSessionStabilization(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V

    return-void
.end method

.method public final setupLowLightBoost(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    sget-object v1, Lcom/oplus/ocs/camera/CameraParameter;->c:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/camera/b;->b(Lcom/oplus/ocs/camera/CameraParameter$b;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->configFeatures:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CameraUnitSession"

    const-string v0, "set CameraParameter.AI_NIGHT_VIDEO_MODE: 1"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setupSessionFps(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useHightFrameRate:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    const-string v2, "video_30fps"

    const-string v3, "CameraUnitSession"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/oplus/ocs/camera/CameraParameter;->a:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/camera/b;->b(Lcom/oplus/ocs/camera/CameraParameter$b;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    sget-object v5, Lcom/oplus/ocs/camera/CameraParameter;->b:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {v5}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "super_stabilization"

    invoke-virtual {v4, v5, v6}, Lcom/oplus/ocs/camera/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "video_60fps"

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useHightFrameRate:Z

    move-object v2, v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraParameter.VIDEO_FPS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/ocs/camera/CameraParameter;->a:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {p1, v0, v2}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    return-void

    :cond_3
    :goto_1
    const-string v0, "CameraParameter.VIDEO_FPS: video_30fps"

    invoke-static {v3, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/ocs/camera/CameraParameter;->a:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {p1, v0, v2}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    return-void
.end method

.method public final setupSessionStabilization(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V
    .locals 5

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v0, v2, :cond_7

    sget-object v0, Lcom/oplus/ocs/camera/CameraParameter;->b:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/camera/b;->i(Lcom/oplus/ocs/camera/CameraParameter$b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-object v1, v1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v1, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/camera/b;->b(Lcom/oplus/ocs/camera/CameraParameter$b;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportedStabilizationModes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraUnitSession"

    invoke-static {v3, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-object v2, v2, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v2, v4, :cond_5

    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v2, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v2, v4, :cond_4

    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v2, v4, :cond_6

    :cond_4
    const-string v2, "super_stabilization"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0, v2}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->configFeatures:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    goto :goto_1

    :cond_5
    :goto_0
    const-string v2, "video_stabilization"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0, v2}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    sget-object p1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->configFeatures:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Set up session stabilization: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final shouldDropFrame(Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainCameraFrameArrived:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subCameraFrameArrived:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final startCaptureSession()V
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->valid:Z

    const-string v1, "CameraUnitSession"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCaptureSession valid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->valid:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-nez v0, :cond_1

    const-string v0, "Camera device is null when start capture session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :cond_1
    const-string v0, "Start capture session"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera device get camera device info: mode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", camera type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraType:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/ocs/camera/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ocs/camera/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    invoke-virtual {v0}, Lcom/oplus/ocs/camera/b;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraManagers()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->configFeatures:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    invoke-virtual {v3}, Lcom/oplus/ocs/camera/a;->c()Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    move-result-object v3

    iget-boolean v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setupBuilder(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V

    :cond_3
    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->b(Ljava/lang/String;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv2;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object v10, v8, Lcv2;->d:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object v9, v8, Lcv2;->e:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    iget-object v11, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Lcom/oplus/ocs/camera/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ocs/camera/b;

    move-result-object v9

    iput-object v9, v8, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    iget-object v9, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->configFeatures:Ljava/util/Map;

    iput-object v9, v8, Lcv2;->g:Ljava/util/Map;

    iget-boolean v9, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    iput-boolean v9, v8, Lcv2;->p:Z

    iget-boolean v10, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    iput-boolean v10, v8, Lcv2;->v:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    if-ne v7, v10, :cond_4

    move v9, v10

    goto :goto_1

    :cond_4
    move v9, v6

    goto :goto_1

    :cond_5
    iget-object v9, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v9, v9, Lku2;->a:Z

    :goto_1
    iput-boolean v9, v8, Lcv2;->n:Z

    if-nez v9, :cond_6

    iget-object v9, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v11, v9, Lku2;->e:Z

    if-eqz v11, :cond_6

    iget-object v9, v9, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v11, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v9, v11, :cond_6

    goto :goto_2

    :cond_6
    move v10, v6

    :goto_2
    iput-boolean v10, v8, Lcv2;->u:Z

    invoke-virtual {v8}, Lcv2;->p()V

    invoke-virtual {v8}, Lcv2;->r()V

    invoke-virtual {v8}, Lcv2;->k()Lcom/oplus/ocs/camera/CameraDeviceConfig$d;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    const-string v10, "photo_mode"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lcv2;->i()Lcom/oplus/ocs/camera/CameraDeviceConfig$c;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v8}, Lcv2;->s()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    iget-object v2, v2, Lcv2;->k:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v6

    iget-object v6, v6, Lcv2;->l:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v7

    iget v7, v7, Lcv2;->m:F

    invoke-virtual {v0, v2, v6, v7}, Lev2;->c(Lovk;Lovk;F)V

    :cond_9
    invoke-virtual {v3, v4}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->e(Ljava/util/List;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    invoke-virtual {v3, v5}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->d(Ljava/util/List;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;

    invoke-virtual {p0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setupSessionFps(Lcom/oplus/ocs/camera/CameraDeviceConfig$b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera device configure build: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a()Lcom/oplus/ocs/camera/CameraDeviceConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    invoke-virtual {v3}, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a()Lcom/oplus/ocs/camera/CameraDeviceConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/ocs/camera/a;->b(Lcom/oplus/ocs/camera/CameraDeviceConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera device configure failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitDeviceConfigureError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v1, v2, v3, v0}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "PhysicalCameraTypeList is null"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method

.method public startPreview()V
    .locals 6

    const-string v0, "CameraUnitSession"

    const-string v1, "Start preview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewWaitTimeMs:I

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    sub-long/2addr v0, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewWaitTimeMs:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance v3, Lfv2;

    invoke-direct {v3, p0}, Lfv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iget v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewWaitTimeMs:I

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreviewCore()V

    return-void
.end method

.method public startPreviewCore()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start preview core\uff0c realTimeInterval\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-nez v0, :cond_1

    const-string v0, "Camera device is null when start preview"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraManagers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv2;

    iget-object v3, v2, Lcv2;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcv2;->n()Landroid/view/Surface;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$c;

    invoke-direct {v2, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$c;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Lcom/oplus/ocs/camera/a;->i(Ljava/util/Map;Lcom/oplus/ocs/camera/d;Landroid/os/Handler;)V

    return-void
.end method

.method public stop()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->checkIsOnCameraThread()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->valid:Z

    const-string v0, "CameraUnitSession"

    const-string v1, "Stop"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->stopInternal()V

    return-void
.end method

.method public final stopCaptureSession()V
    .locals 5

    const-string v0, "CameraUnitSession"

    const-string v1, "Stop capture session"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "Camera device close"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/oplus/ocs/camera/a;->a(Z)V

    const-string v2, "Camera device close finish."

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stop capture session error occured: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    throw v0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->afaeController:Lbv2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbv2;->reset()V

    :cond_1
    return-void
.end method

.method public final stopInternal()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->checkIsOnCameraThread()V

    const-string v0, "CameraUnitSession"

    const-string v1, "Stop internal"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CameraUnitSession stopping..."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->stopCaptureSession()V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcv2;->c()V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainManager:Lcv2;

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcv2;->c()V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subManager:Lcv2;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->mainCameraFrameArrived:Z

    iput-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->subCameraFrameArrived:Z

    const-string v1, "CameraUnitSession stop done."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportLowLightBoost()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v2, v2, Lku2;->a:Z

    if-eqz v2, :cond_2

    const-string v2, "front_main"

    goto :goto_0

    :cond_2
    const-string v2, "rear_main"

    :goto_0
    const-string v3, "video_mode"

    invoke-virtual {v0, v2, v3}, Lcom/oplus/ocs/camera/CameraUnitClient;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ocs/camera/b;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    sget-object v2, Lcom/oplus/ocs/camera/CameraParameter;->c:Lcom/oplus/ocs/camera/CameraParameter$b;

    invoke-virtual {v0, v2}, Lcom/oplus/ocs/camera/b;->b(Lcom/oplus/ocs/camera/CameraParameter$b;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public supportPictureHdr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportPreviewHdr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public supportTakePicture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchCamera(Z)V
    .locals 5

    const-string v0, "CameraUnitSession"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchCamera useFrontCamera:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    const-string v2, "rear_main"

    sget-object v3, Lcom/oplus/ocs/camera/CameraParameter;->d:Lcom/oplus/ocs/camera/CameraParameter$c;

    const-string v4, "off"

    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/ocs/camera/a;->h(Ljava/lang/String;Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iput-boolean p1, v1, Lku2;->a:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->reset()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getZoomController()Lrsq;

    move-result-object v1

    invoke-interface {v1}, Lrsq;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchCamera failed! error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iput-boolean p1, v0, Lku2;->a:Z

    return-void

    :goto_1
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iput-boolean p1, v1, Lku2;->a:Z

    throw v0
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean p2, p2, Lku2;->s:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    invoke-virtual {p2}, Lev2;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    invoke-virtual {p2, p1}, Lev2;->e(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->markNextFramesToCapture(JI)V

    :cond_2
    return-void
.end method

.method public updateFps(II)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iput p1, v0, Lku2;->d:I

    iput p2, v0, Lku2;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setAdaptedCameraFps(II)Z

    move-result p1

    return p1
.end method

.method public final updateFrameAttributes(Lcom/kwai/camerasdk/video/VideoFrame;ZZZ)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    cmp-long v4, v4, v6

    const-string v5, "CameraUnitSession"

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useCameraSensorTimeStamp:Z

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-wide v6, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    sub-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v13, 0x3e8

    cmp-long v6, v6, v13

    if-lez v6, :cond_1

    iput-boolean v9, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useCameraSensorTimeStamp:Z

    iget-object v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v7, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitMatchSensorTimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-wide v9, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    sub-long/2addr v13, v9

    long-to-int v9, v13

    invoke-interface {v6, v7, v9}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CAMERA_2_SENSOR_TIME_STAMP_ERROR : time stamp diff = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iget-wide v11, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    sub-long/2addr v9, v11

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v6, v9

    iput-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->jvmTimeToBootTimeDiff:J

    :cond_2
    :goto_1
    const-string v4, "onReceivedFirstFrame"

    invoke-static {v5, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iget-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-interface {v4, v6, v7, v9, v10}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->a(JJ)V

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenCameraTime:J

    :cond_3
    if-eqz p4, :cond_5

    iget-wide v9, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenSubCameraTime:J

    cmp-long v4, v9, v6

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenSubCameraTime:J

    goto :goto_4

    :cond_5
    iget-wide v9, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenMainCameraTime:J

    cmp-long v4, v9, v6

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iput-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->prepareOpenMainCameraTime:J

    :goto_4
    iget-boolean v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->useCameraSensorTimeStamp:Z

    if-eqz v6, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->jvmTimeToBootTimeDiff:J

    add-long/2addr v2, v6

    :cond_7
    iget-wide v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->lastPtsNs:J

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-ltz v6, :cond_8

    if-nez p2, :cond_8

    iget-boolean v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-nez v6, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error lastPtsNs("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->lastPtsNs:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") >= ptsNs("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object v4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitTimestampError:Lcom/kwai/camerasdk/ErrorCode$Result;

    iget-wide v5, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->lastPtsNs:J

    sub-long/2addr v5, v2

    long-to-int v2, v5

    invoke-interface {v1, v4, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    return-object v7

    :cond_8
    iput-wide v2, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->lastPtsNs:J

    iget-object v5, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/camerasdk/monitor/FrameMonitor;

    if-eqz v5, :cond_9

    sget-object v6, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-virtual {v5, v6, v9, v10}, Lcom/kwai/camerasdk/monitor/FrameMonitor;->d(Lcom/kwai/camerasdk/models/FrameProcessThread;J)V

    :cond_9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->timestamp:J

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->F(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

    if-eqz v2, :cond_c

    invoke-static {}, Lg1o;->a()J

    move-result-wide v2

    iget-object v5, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

    iget-wide v5, v5, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;->a:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-ltz v2, :cond_c

    if-eqz p3, :cond_c

    iget v2, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->maxBracketCount:I

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iput-object v7, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

    goto :goto_5

    :cond_a
    iget v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->currentBracketIndex:I

    if-ge v3, v2, :cond_b

    invoke-static {}, Lcom/kwai/camerasdk/models/BracketImageContext;->newBuilder()Lcom/kwai/camerasdk/models/BracketImageContext$b;

    move-result-object v2

    iget v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->currentBracketIndex:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->currentBracketIndex:I

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->b(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->maxBracketCount:I

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/BracketImageContext$b;->a(I)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    iget-object v3, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/kwai/camerasdk/models/BracketImageContext;

    invoke-virtual {v3, v2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->h(Lcom/kwai/camerasdk/models/BracketImageContext;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    goto :goto_6

    :cond_b
    const/4 v3, 0x1

    iput-object v7, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession$e;

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v3, 0x1

    :goto_6
    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v5, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameNumberKey:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->frameNumberKey:I

    invoke-virtual {v2, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->p(I)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v5, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v2, v5}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2, v8}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->E(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->B(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    if-eqz v4, :cond_d

    iget-boolean v4, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraFirstFrameUndroppable:Z

    if-eqz v4, :cond_d

    move v9, v3

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v2, v9}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->J(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v3, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourcePreview:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionId:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->i(J)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object v1
.end method

.method public updatePreviewResolution(Lovk;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update preview resolution: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object p1

    invoke-virtual {p1}, Lcv2;->p()V

    return-void
.end method

.method public updateRequestPictureConfig(IIZ)V
    .locals 5

    iget-boolean p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->openSubCamera:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    new-instance p3, Lovk;

    invoke-direct {p3, p1, p2}, Lovk;-><init>(II)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p3, v0}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CameraUnitSession"

    if-eqz v0, :cond_2

    const-string p1, "the same picture config"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getCameraOrientation()I

    move-result p3

    invoke-static {p3}, Li2p;->f(I)Z

    move-result p3

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPreviewSizes()[Lovk;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPictureSizes()[Lovk;

    move-result-object v4

    invoke-direct {v0, v2, p3, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    const/4 p3, 0x0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    invoke-virtual {v2}, Lev2;->b()Lovk;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->pictureController:Lev2;

    invoke-virtual {v2}, Lev2;->b()Lovk;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v3

    invoke-virtual {v2, v3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p3, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcv2;->q(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Restart capture sessoion due to updateRequestPictureConfig width: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->reopenCamera()V

    :cond_4
    return-void
.end method

.method public final useCameraSAT()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v1, v3, :cond_0

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v1, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->enableLowLightBoost:Z

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v0, v0, Lku2;->v:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    const-string v1, "video_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraUnitClient:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-virtual {v0}, Lcom/oplus/ocs/camera/CameraUnitClient;->j()Ljava/util/Map;

    move-result-object v0

    const-string v1, "rear_sat"

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraMode:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method
