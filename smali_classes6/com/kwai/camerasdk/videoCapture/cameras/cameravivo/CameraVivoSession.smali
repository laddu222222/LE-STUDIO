.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraSession;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$d;,
        Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;,
        Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$f;,
        Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;,
        Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;
    }
.end annotation


# static fields
.field public static final MAX_SENSOR_TIME_STAMP_DIFF_MS:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "CameraVivoSession"


# instance fields
.field public final afaeController:Llv2;

.field public callbackHandler:Landroid/os/Handler;

.field public cameraFirstFrameUndroppable:Z

.field public cameraMode:Lcom/vivo/vcamera/mode/manager/e;

.field public final cameraSessionConfig:Lku2;

.field public final cameraThreadHandler:Landroid/os/Handler;

.field public captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

.field public captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

.field public final context:Landroid/content/Context;

.field public final createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

.field public currentBracketIndex:I

.field public final dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public enableHdr:Z

.field public errorOcurred:Z

.field public final flashController:Lmv2;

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

.field public frameNumberKey:I

.field public horizontalViewAngle:F

.field public jvmTimeToBootTimeDiff:J

.field public lastPtsNs:J

.field public latch:Ljava/util/concurrent/CountDownLatch;

.field public maxBracketCount:I

.field public metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

.field public modeInfo:Lcom/vivo/vcamera/mode/manager/g;

.field public final onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final pictureController:Lnv2;

.field public prepareOpenCameraTime:J

.field public previewCropSize:Lovk;

.field public previewScaleRatio:F

.field public previewSize:Lovk;

.field public resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public supportedPreviewFpsRanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public useCameraSensorTimeStamp:Z

.field public valid:Z

.field public videoImageReader:Landroid/media/ImageReader;

.field public yuvFrameBufferReader:Ljoq;

.field public final zoomController:Lov2;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljoq;

    invoke-direct {v0}, Ljoq;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->yuvFrameBufferReader:Ljoq;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewScaleRatio:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->supportedPreviewFpsRanges:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->prepareOpenCameraTime:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    iput v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->useCameraSensorTimeStamp:Z

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->jvmTimeToBootTimeDiff:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->lastPtsNs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->enableHdr:Z

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameNumberKey:I

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->maxBracketCount:I

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    sget-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->valid:Z

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->newBuilder()Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->errorOcurred:Z

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraFirstFrameUndroppable:Z

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    const-string v0, "CameraVivoSession"

    const-string v1, "Create CameraVivoSession"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iput-object p5, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p6, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    iget-boolean p4, p6, Lku2;->k:Z

    iput-boolean p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->enableHdr:Z

    iget-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->yuvFrameBufferReader:Ljoq;

    iget-boolean p5, p6, Lku2;->x:Z

    invoke-virtual {p4, p5}, Ljoq;->g(Z)V

    iget-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->yuvFrameBufferReader:Ljoq;

    iget-boolean p5, p6, Lku2;->y:Z

    invoke-virtual {p4, p5}, Ljoq;->h(Z)V

    new-instance p4, Lov2;

    invoke-direct {p4, p0}, Lov2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->zoomController:Lov2;

    new-instance p4, Lmv2;

    invoke-direct {p4, p0}, Lmv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->flashController:Lmv2;

    new-instance p4, Llv2;

    invoke-direct {p4, p0}, Llv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->afaeController:Llv2;

    new-instance p4, Lnv2;

    invoke-direct {p4, p0}, Lnv2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    if-eqz p1, :cond_0

    const-string p4, "previousSession stop"

    invoke-static {v0, p4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stop()V

    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->l(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p1, Lnjk;

    const-string p2, "VivoCallback"

    const-string p4, "\u200bcom.kwai.camerasdk.videoCapture.cameras.cameravivo.CameraVivoSession"

    invoke-direct {p1, p2, p4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->callbackHandler:Landroid/os/Handler;

    :try_start_1
    iget-boolean p1, p6, Lku2;->a:Z

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->chooseCamera(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->openCameara()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "CameraVivoSession open camera failed: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoOpenCameraFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p3, p2, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "VCameraManager init failed: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoInitFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p3, p2, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->prepareOpenCameraTime:J

    return-wide v0
.end method

.method public static synthetic access$002(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->prepareOpenCameraTime:J

    return-wide p1
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->useCameraSensorTimeStamp:Z

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraFirstFrameUndroppable:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->useCameraSensorTimeStamp:Z

    return p1
.end method

.method public static synthetic access$1108(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I
    .locals 2

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameNumberKey:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameNumberKey:I

    return v0
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->valid:Z

    return p0
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->startCaptureSession()V

    return-void
.end method

.method public static synthetic access$1402(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->errorOcurred:Z

    return p1
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->latch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->callbackHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->jvmTimeToBootTimeDiff:J

    return-wide v0
.end method

.method public static synthetic access$202(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->jvmTimeToBootTimeDiff:J

    return-wide p1
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->lastPtsNs:J

    return-wide v0
.end method

.method public static synthetic access$402(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->lastPtsNs:J

    return-wide p1
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)Ljoq;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->yuvFrameBufferReader:Ljoq;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->checkIsOnCameraThread()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->maxBracketCount:I

    return p0
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->currentBracketIndex:I

    return p0
.end method

.method public static synthetic access$908(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)I
    .locals 2

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->currentBracketIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->currentBracketIndex:I

    return v0
.end method


# virtual methods
.method public final checkIsOnCameraThread()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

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
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_BACK:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    :goto_0
    invoke-static {p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->k(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    if-eqz v0, :cond_4

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Video"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    sget-object v3, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne v0, v3, :cond_3

    const-string v0, "Master"

    goto :goto_2

    :cond_3
    const-string v0, "Wide"

    :goto_2
    invoke-static {p1, v2, v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->j(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/vcamera/mode/manager/g;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModeInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", facing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " modeName: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cameraType: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    const-string p1, "Support Modes empty!"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lku2;->e:Z

    iget-object p1, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->setupSessionStabilization()V

    return-void
.end method

.method public getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->afaeController:Llv2;

    return-object v0
.end method

.method public getCalibratedPreviewSize()Lovk;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getCameraOrientation()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    new-instance v0, Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v2

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lovk;-><init>(II)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    return-object v0
.end method

.method public getCameraId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCameraOrientation()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object v0
.end method

.method public getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->flashController:Lmv2;

    return-object v0
.end method

.method public getFocalLength()F
    .locals 3

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget v0, v0, v2

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    :cond_0
    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const v0, 0x40933333    # 4.6f

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Focal length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    return v0
.end method

.method public getFrameOrientation()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->context:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-nez v1, :cond_0

    rsub-int v0, v0, 0x168

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v1}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x10e

    goto :goto_1

    :cond_3
    const/16 v1, 0x5a

    :goto_1
    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method

.method public getHorizontalViewAngle()F
    .locals 6

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const-string v2, "CameraVivoSession"

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getFocalLength()F

    move-result v3

    if-eqz v0, :cond_1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    goto :goto_0

    :cond_0
    const-string v0, "getHorizontalViewAngle: characteristics is null "

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "horizontalViewAngle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHorizontalViewAngle error value : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x42820000    # 65.0f

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    :cond_3
    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    return v0
.end method

.method public getMatrixViewToArea(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getCameraOrientation()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewCropSize:Lovk;

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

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

    move-object v8, v0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v8, v1

    move-object v9, v2

    :goto_0
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->context:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {}, Llv2;->b()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Ljv2;->k(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v11

    move-object v7, p1

    move-object v10, p2

    invoke-static/range {v4 .. v11}, Ljv2;->h(ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public getMaxPreviewFps()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->supportedPreviewFpsRanges:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v1, :cond_1

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getPictureCropSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v0}, Lnv2;->a()Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    new-array v0, v1, [Lovk;

    return-object v0

    :cond_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "CameraVivoSession"

    const-string v2, "getPictureSizes in wrong state"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public getPreviewCropSize()Lovk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewCropSize:Lovk;

    return-object v0
.end method

.method public getPreviewSizes()[Lovk;
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    new-array v0, v1, [Lovk;

    return-object v0

    :cond_0
    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "CameraVivoSession"

    const-string v2, "getPreviewSizes in wrong state"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CameraVivoSession"

    const-string v1, "getRecordingSizes in wrong state"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lovk;

    return-object v0
.end method

.method public getVideoImageReader()Landroid/media/ImageReader;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    const/4 v1, 0x2

    const/16 v2, 0x23

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-static {v0, v3, v2, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v3}, Lovk;->d()I

    move-result v3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-static {v0, v3, v2, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    return-object v0
.end method

.method public getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    return-object v0
.end method

.method public getZoomController()Lrsq;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->zoomController:Lov2;

    return-object v0
.end method

.method public final initResolution()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getPreviewSizes()[Lovk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getPictureSizes()[Lovk;

    move-result-object v2

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    invoke-virtual {p0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    return-void
.end method

.method public final initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewCropSize:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k()F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewScaleRatio:F

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g()Lovk;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i()F

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lnv2;->d(Lovk;Lovk;F)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution resolutionRequest previewSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " MaxPreviewSize = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " CanCrop = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-boolean v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CameraVivoSession"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution requestChangePreviewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewCropSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewCropSize:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewCropSize:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewScaleRatio = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewScaleRatio:F

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v2}, Lnv2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v2}, Lnv2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureCropSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v2}, Lnv2;->a()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v0}, Lnv2;->a()Lovk;

    move-result-object v0

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initResolution pictureScaleRatio = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v0}, Lnv2;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initSupportedPreviewFpsRange()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->supportedPreviewFpsRanges:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->supportedPreviewFpsRanges:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isFrontCamera()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "markNextFramesToCapture, waitTimeMs"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CameraVivoSession"

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;)V

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$c;->a:J

    return-void
.end method

.method public final openCameara()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->checkIsOnCameraThread()V

    const-string v0, "CameraVivoSession"

    const-string v1, "Opening camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "ModeInfo is null"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->prepareOpenCameraTime:J

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    invoke-interface {v3, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->d(J)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-static {v1}, Lds2;->b(Lcom/vivo/vcamera/mode/manager/g;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraVivoUseError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v4, Ljava/lang/Exception;

    const-string v5, "Camera is using"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    invoke-static {v0, v5}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->i()Lcom/vivo/vcamera/mode/manager/VCameraManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$e;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;)V

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->callbackHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->f(Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    return-void
.end method

.method public final reopenCamera()V
    .locals 2

    const-string v0, "CameraVivoSession"

    const-string v1, "reopenCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stopInternal()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->chooseCamera(Z)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->openCameara()V

    return-void
.end method

.method public resetRequestPreviewSize(III)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v1, Lovk;

    invoke-direct {v1, p1, p2}, Lovk;-><init>(II)V

    iput-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput p3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getPreviewSizes()[Lovk;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getPictureSizes()[Lovk;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz v0, :cond_1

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

    const-string p2, "CameraVivoSession"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->reopenCamera()V

    :cond_1
    return-void
.end method

.method public setAdaptedCameraFps(II)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAdaptedCameraFps  targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetMaxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget v0, v0, Lku2;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget v0, v0, Lku2;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->setRangeFps(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraFirstFrameUndroppable:Z

    return-void
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 1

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

    const-string v0, "CameraVivoSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, p1, Lku2;->a:Z

    if-ne p3, v0, :cond_2

    iget-object p3, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iget-boolean p1, p1, Lku2;->e:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->setupSessionStabilization()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current captureDeviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new captureDeviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureDeviceType:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->reopenCamera()V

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

.method public final setFps(I)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->supportedPreviewFpsRanges:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v3, p1, :cond_0

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreviewFpsRange : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ~ "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CameraVivoSession"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/e;->J()Lcom/vivo/vcamera/mode/manager/h;

    move-result-object p1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Lcom/vivo/vcamera/mode/manager/h;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/h;->g()V

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorFrontCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iput-boolean p1, v0, Lku2;->b:Z

    return-void
.end method

.method public final setRangeFps(II)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRangeFps  minFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-le p1, p2, :cond_0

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

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-gtz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->setFps(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->supportedPreviewFpsRanges:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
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

    if-lt v4, p2, :cond_2

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_2

    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :cond_3
    if-eqz v0, :cond_4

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

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/e;->J()Lcom/vivo/vcamera/mode/manager/h;

    move-result-object p1

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v0}, Lcom/vivo/vcamera/mode/manager/h;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/h;->g()V

    const/4 p1, 0x1

    return p1

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->setFps(I)Z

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

.method public final setupSessionStabilization()V
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set up session stabilization: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startCaptureSession()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->valid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "CameraVivoSession"

    const-string v1, "Start capture session"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$f;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;)V

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3}, Lcom/vivo/vcamera/mode/manager/e;->Q(Lcom/vivo/vcamera/mode/manager/e$c;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;

    invoke-direct {v1, p0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;)V

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Lcom/vivo/vcamera/mode/manager/e;->P(Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$d;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$d;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/mode/manager/e;->O(Lcom/vivo/vcamera/mode/manager/e$a;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/e;->E()Lcom/vivo/vcamera/mode/manager/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->initResolution()V

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->previewSize:Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/mode/manager/a;->i(Landroid/util/Size;)V

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v2}, Lnv2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v3}, Lnv2;->c()Lovk;

    move-result-object v3

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/mode/manager/a;->h(Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getVideoImageReader()Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/mode/manager/a;->a(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->initSupportedPreviewFpsRange()V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {v1, v0}, Lcom/vivo/vcamera/mode/manager/e;->D(Lcom/vivo/vcamera/mode/manager/a;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->frameNumberKey:I

    return-void
.end method

.method public startPreview()V
    .locals 2

    const-string v0, "CameraVivoSession"

    const-string v1, "Start preview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->valid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/e;->J()Lcom/vivo/vcamera/mode/manager/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/h;->g()V

    return-void
.end method

.method public stop()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->checkIsOnCameraThread()V

    const-string v0, "CameraVivoSession"

    const-string v1, "Stop"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->valid:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stopInternal()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->callbackHandler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$b;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$b;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stopCaptureSession()V
    .locals 8

    const-string v0, "CameraVivoSession"

    const-string v1, "stop capture session"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModeInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vivo/vcamera/mode/manager/e;->C()V

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->errorOcurred:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_2

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->latch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v5, 0x3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->latch:Ljava/util/concurrent/CountDownLatch;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Camera mode close cost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wait close error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close camera mode error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v1, "stop capture session done"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-static {v0}, Lds2;->c(Lcom/vivo/vcamera/mode/manager/g;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->afaeController:Llv2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Llv2;->reset()V

    :cond_3
    return-void
.end method

.method public final stopInternal()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->checkIsOnCameraThread()V

    const-string v0, "CameraVivoSession"

    const-string v1, "Stop internal"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->stopCaptureSession()V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->videoImageReader:Landroid/media/ImageReader;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->horizontalViewAngle:F

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->focalLength:F

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->yuvFrameBufferReader:Ljoq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljoq;->b()V

    :cond_1
    return-void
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

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 1

    const-string p2, "CameraVivoSession"

    const-string v0, "takePicture"

    invoke-static {p2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {p2, p1}, Lnv2;->e(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->markNextFramesToCapture(JI)V

    :cond_0
    return-void
.end method

.method public updateFps(II)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFps  targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetMaxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraSessionConfig:Lku2;

    iput p1, v0, Lku2;->d:I

    iput p2, v0, Lku2;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->setAdaptedCameraFps(II)Z

    move-result p1

    return p1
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

    const-string v1, "CameraVivoSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->initResolution()V

    return-void
.end method

.method public updateRequestPictureConfig(IIZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestPictureWidth requestPictureWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPictureHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useYuvOutputForPicture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CameraVivoSession"

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lovk;

    invoke-direct {p3, p1, p2}, Lovk;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p3, v1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "the same picture config"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getCameraOrientation()I

    move-result p3

    invoke-static {p3}, Li2p;->f(I)Z

    move-result p3

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getPreviewSizes()[Lovk;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->getPictureSizes()[Lovk;

    move-result-object v4

    invoke-direct {v1, v2, p3, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    const/4 p3, 0x0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v2}, Lnv2;->c()Lovk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->pictureController:Lnv2;

    invoke-virtual {v2}, Lnv2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v3

    invoke-virtual {v2, v3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Restart capture sessoion due to updateRequestPictureConfig width: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->reopenCamera()V

    :cond_2
    return-void
.end method
