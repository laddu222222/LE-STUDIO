.class public abstract Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;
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
        Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;,
        Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;
    }
.end annotation


# static fields
.field public static final MAX_SENSOR_TIME_STAMP_DIFF_MS:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "CameraKitSession"


# instance fields
.field public final actionDataCallback:Lcom/huawei/camera/camerakit/ActionDataCallback;

.field public final actionStateCallback:Lcom/huawei/camera/camerakit/ActionStateCallback;

.field public final afaeController:Lxq2;

.field public final cameraDeviceCallback:Lcom/huawei/camera/camerakit/CameraDeviceCallback;

.field public cameraFirstFrameUndroppable:Z

.field public cameraId:Ljava/lang/String;

.field public cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

.field public final cameraSessionConfig:Lku2;

.field public cameraSessionId:I

.field public final cameraThreadHandler:Landroid/os/Handler;

.field public capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

.field public captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

.field public characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

.field public final context:Landroid/content/Context;

.field public final createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

.field public currentBracketIndex:I

.field public currentModeType:I

.field public final dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

.field public enableHdr:Z

.field public final flashController:Lyq2;

.field public forceToReleaseMode:Z

.field public frameIsCaptured:Z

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

.field public jvmTimeToBootTimeDiff:J

.field public maxBracketCount:I

.field public mediaRecorder:Landroid/media/MediaRecorder;

.field public mediaRecorderSurface:Landroid/view/Surface;

.field public metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

.field public mode:Lcom/huawei/camera/camerakit/Mode;

.field public final modeStateCallback:Lcom/huawei/camera/camerakit/ModeStateCallback;

.field public modeStatus:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public final onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final pictureController:Lzq2;

.field public prepareOpenCameraTime:J

.field public previewCropSize:Lovk;

.field public previewScaleRatio:F

.field public previewSize:Lovk;

.field public resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public rowStride:I

.field public useCameraSensorTimeStamp:Z

.field public videoImageReader:Landroid/media/ImageReader;

.field public yuvFrameBufferReader:Ljoq;

.field public final zoomController:Lbr2;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Landroid/content/Context;Lcom/kwai/camerasdk/videoCapture/CameraSession$b;Lcom/kwai/camerasdk/videoCapture/CameraSession$a;Lcom/kwai/camerasdk/videoCapture/cameras/a;Lku2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->prepareOpenCameraTime:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->useCameraSensorTimeStamp:Z

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->jvmTimeToBootTimeDiff:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->rowStride:I

    new-instance v1, Ljoq;

    invoke-direct {v1}, Ljoq;-><init>()V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->yuvFrameBufferReader:Ljoq;

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameIsCaptured:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewScaleRatio:F

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->newBuilder()Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->enableHdr:Z

    sget-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameNumberKey:I

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->forceToReleaseMode:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljv2;->e()I

    move-result v1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionId:I

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraFirstFrameUndroppable:Z

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->modeStatus:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentModeType:I

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$a;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$a;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraDeviceCallback:Lcom/huawei/camera/camerakit/CameraDeviceCallback;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->actionStateCallback:Lcom/huawei/camera/camerakit/ActionStateCallback;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->actionDataCallback:Lcom/huawei/camera/camerakit/ActionDataCallback;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->modeStateCallback:Lcom/huawei/camera/camerakit/ModeStateCallback;

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$e;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    iput-object p5, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p6, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    new-instance p2, Lxq2;

    invoke-direct {p2, p0}, Lxq2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->afaeController:Lxq2;

    new-instance p2, Lyq2;

    invoke-direct {p2, p0}, Lyq2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->flashController:Lyq2;

    new-instance p2, Lzq2;

    iget-boolean p3, p6, Lku2;->n:Z

    invoke-direct {p2, p0, p3}, Lzq2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    new-instance p2, Lbr2;

    invoke-direct {p2, p0}, Lbr2;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->zoomController:Lbr2;

    iget-boolean p2, p6, Lku2;->k:Z

    iput-boolean p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->enableHdr:Z

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->yuvFrameBufferReader:Ljoq;

    iget-boolean p3, p6, Lku2;->x:Z

    invoke-virtual {p2, p3}, Ljoq;->g(Z)V

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->yuvFrameBufferReader:Ljoq;

    iget-boolean p3, p6, Lku2;->y:Z

    invoke-virtual {p2, p3}, Ljoq;->h(Z)V

    const-string p2, "CameraKitSession"

    const-string p3, "Create CameraKitSession"

    invoke-static {p2, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p3, "previousSession stop"

    invoke-static {p2, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->stop()V

    :cond_0
    :try_start_0
    const-string p1, "start to open camera"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p6, Lku2;->a:Z

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->chooseCamera(Z)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    iget-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    iget p4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentModeType:I

    invoke-virtual {p1, p3, p4}, Lcom/huawei/camera/camerakit/CameraKit;->getModeCharacteristics(Ljava/lang/String;I)Lcom/huawei/camera/camerakit/ModeCharacteristics;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->initResolution()V

    const-string p1, "Create sessionging...."

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->openCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Create camera failed: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    sget-object p3, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object p4, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraKitError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p2, p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->checkIsOnCameraThread()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->setModeStatus(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->useCameraSensorTimeStamp:Z

    return p0
.end method

.method public static synthetic access$1102(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->useCameraSensorTimeStamp:Z

    return p1
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->prepareOpenCameraTime:J

    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->prepareOpenCameraTime:J

    return-wide p1
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->jvmTimeToBootTimeDiff:J

    return-wide v0
.end method

.method public static synthetic access$1302(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->jvmTimeToBootTimeDiff:J

    return-wide p1
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Ljoq;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->yuvFrameBufferReader:Ljoq;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lku2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameIsCaptured:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameIsCaptured:Z

    return p1
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionId:I

    return p0
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->maxBracketCount:I

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lzq2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentBracketIndex:I

    return p0
.end method

.method public static synthetic access$2008(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I
    .locals 2

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentBracketIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentBracketIndex:I

    return v0
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)F
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewScaleRatio:F

    return p0
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lovk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraFirstFrameUndroppable:Z

    return p0
.end method

.method public static synthetic access$2408(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)I
    .locals 2

    iget v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameNumberKey:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameNumberKey:I

    return v0
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->forceToReleaseMode:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->forceToReleaseMode:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/huawei/camera/camerakit/ActionStateCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->actionStateCallback:Lcom/huawei/camera/camerakit/ActionStateCallback;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/huawei/camera/camerakit/ActionDataCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->actionDataCallback:Lcom/huawei/camera/camerakit/ActionDataCallback;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->setupSessionStabilization()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorderSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->startCaptureSession()V

    return-void
.end method


# virtual methods
.method public final checkIsOnCameraThread()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "choose camera, useFrontCamera:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/camera/camerakit/CameraKit;->getInstance(Landroid/content/Context;)Lcom/huawei/camera/camerakit/CameraKit;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraDeviceCallback:Lcom/huawei/camera/camerakit/CameraDeviceCallback;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/camera/camerakit/CameraKit;->registerCameraDeviceCallback(Lcom/huawei/camera/camerakit/CameraDeviceCallback;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/CameraKit;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v2, v0

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current mode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentModeType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "cameraId: "

    if-ge v4, v2, :cond_4

    aget-object v6, v0, v4

    iget-object v7, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    invoke-virtual {v7, v6}, Lcom/huawei/camera/camerakit/CameraKit;->getSupportedModes(Ljava/lang/String;)[I

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    invoke-virtual {v9, v6}, Lcom/huawei/camera/camerakit/CameraKit;->getCameraInfo(Ljava/lang/String;)Lcom/huawei/camera/camerakit/CameraInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/huawei/camera/camerakit/CameraInfo;->getFacingType()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", supportedModes: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-static {v7}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget v8, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentModeType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    invoke-virtual {v7, v6}, Lcom/huawei/camera/camerakit/CameraKit;->getCameraInfo(Ljava/lang/String;)Lcom/huawei/camera/camerakit/CameraInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/camera/camerakit/CameraInfo;->getFacingType()I

    move-result v7

    if-nez v7, :cond_1

    if-nez p1, :cond_2

    :cond_1
    iget-object v7, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    invoke-virtual {v7, v6}, Lcom/huawei/camera/camerakit/CameraKit;->getCameraInfo(Ljava/lang/String;)Lcom/huawei/camera/camerakit/CameraInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/camera/camerakit/CameraInfo;->getFacingType()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    if-nez p1, :cond_3

    :cond_2
    iput-object v6, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    if-nez p1, :cond_5

    aget-object p1, v0, v3

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This device does\'t have avaiable camera!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This device does\'t not support camerakit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public enableVideoStabilizationIfSupport(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v0, Lku2;->e:Z

    const-string v2, "CameraKitSession"

    if-ne p1, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraSessionConfig.videoStabilizationEnabledIfSupport : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, v0, Lku2;->e:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraSessionConfig.stabilizationMode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-object v1, v1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$f;->a:[I

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-object v1, v1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportLensStabilization()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderOIS()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportSystemVideoStabilization()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderEIS()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportSystemVideoStabilization()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderEIS()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderOIS()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Restart capture session due to stabilization changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->reopenCamera()V

    return-void
.end method

.method public bridge synthetic getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getAFAEController()Lxq2;

    move-result-object v0

    return-object v0
.end method

.method public getAFAEController()Lxq2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->afaeController:Lxq2;

    return-object v0
.end method

.method public getCameraCaptureSize()Lovk;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCameraCaptureSize  width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    return-object v0
.end method

.method public getCameraId()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCameraId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    return-object v0
.end method

.method public getCameraOrientation()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCameraOrientation : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraKitSession"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->zoomController:Lbr2;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lbr2;->getZoom()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getFlashController()Lyq2;

    move-result-object v0

    return-object v0
.end method

.method public getFlashController()Lyq2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->flashController:Lyq2;

    return-object v0
.end method

.method public getFocalLength()F
    .locals 1

    const v0, 0x40933333    # 4.6f

    return v0
.end method

.method public getFrameOrientation()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->context:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    if-nez v1, :cond_0

    rsub-int v0, v0, 0x168

    :cond_0
    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0x5a

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v1}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method

.method public getHorizontalViewAngle()F
    .locals 1

    invoke-static {}, Lwr3;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x429fdd67

    goto :goto_0

    :cond_0
    const v0, 0x4284c220

    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lwr3;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    if-eqz v0, :cond_2

    const v0, 0x4296972a

    goto :goto_1

    :cond_2
    const v0, 0x428522b4

    :goto_1
    return v0

    :cond_3
    const/high16 v0, 0x42820000    # 65.0f

    return v0
.end method

.method public getMatrixViewToArea(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->context:Landroid/content/Context;

    invoke-static {v2}, Li2p;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getCameraOrientation()I

    move-result v3

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    iget-object v6, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    new-instance v8, Landroid/graphics/Rect;

    const/16 v4, -0x3e8

    const/16 v7, 0x3e8

    invoke-direct {v8, v4, v4, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, p1

    move-object v7, p2

    invoke-static/range {v0 .. v8}, Lar2;->a(Lcom/huawei/camera/camerakit/ModeCharacteristics;ZIILovk;Lovk;Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method public getMaxPreviewFps()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public getPictureCropSize()Lovk;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPictureCropSize  width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v1}, Lzq2;->a()Lovk;

    move-result-object v1

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v1}, Lzq2;->a()Lovk;

    move-result-object v1

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v0}, Lzq2;->a()Lovk;

    move-result-object v0

    return-object v0
.end method

.method public getPictureSizes()[Lovk;
    .locals 6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedCaptureSizes(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lovk;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    new-instance v4, Lovk;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lovk;-><init>(II)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getPreviewCropSize()Lovk;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPreviewCropSize  width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    return-object v0
.end method

.method public getPreviewSizes()[Lovk;
    .locals 6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v2}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedPreviewSizes(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lovk;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    new-instance v3, Lovk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "CameraKitSession"

    const-string v2, "getPreviewSizes in wrong state"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public getRecordingSizes()[Lovk;
    .locals 6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedVideoSizes(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lovk;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    new-instance v3, Lovk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public getVideoImageReader()Landroid/media/ImageReader;
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->videoImageReader:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    const/16 v2, 0x23

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->videoImageReader:Landroid/media/ImageReader;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->onPreviewDataAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->videoImageReader:Landroid/media/ImageReader;

    return-object v0
.end method

.method public getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    return-object v0
.end method

.method public getZoomController()Lbr2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->zoomController:Lbr2;

    return-object v0
.end method

.method public bridge synthetic getZoomController()Lrsq;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getZoomController()Lbr2;

    move-result-object v0

    return-object v0
.end method

.method public final initResolution()V
    .locals 5

    const-string v0, "CameraKitSession"

    const-string v1, "initResolution"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPreviewSizes()[Lovk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPictureSizes()[Lovk;

    move-result-object v2

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    invoke-virtual {p0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    return-void
.end method

.method public final initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V
    .locals 4

    const-string v0, "CameraKitSession"

    const-string v1, "initResolution ResolutionSelector"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h()Lovk;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k()F

    move-result v1

    iput v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewScaleRatio:F

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g()Lovk;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i()F

    move-result p1

    invoke-virtual {v1, v2, v3, p1}, Lzq2;->d(Lovk;Lovk;F)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initResolution resolutionRequest previewSize = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " MaxPreviewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " CanCrop = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-boolean v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->g:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution requestChangePreviewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewCropSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewCropSize:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution previewScaleRatio = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewScaleRatio:F

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v2}, Lzq2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v2}, Lzq2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initResolution pictureCropSize = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v2}, Lzq2;->a()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v1}, Lzq2;->a()Lovk;

    move-result-object v1

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initResolution pictureScaleRatio = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v1}, Lzq2;->b()F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isFrontCamera()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFrontCamera : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v0, v0, Lku2;->a:Z

    return v0
.end method

.method public isMultiCamera()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportLensStabilization()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportSystemVideoStabilization()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportVenderEIS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isSupportVenderOIS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markNextFramesToCapture(JI)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markNextFramesToCapture waitTimeMs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " maxBracketCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$a;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->capturePreviewParams:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v1

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$g;->a:J

    iput p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->maxBracketCount:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentBracketIndex:I

    return-void
.end method

.method public final openCamera()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->checkIsOnCameraThread()V

    const-string v0, "CameraKitSession"

    const-string v1, "Opening camera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->INITIALIZING:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->setModeStatus(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->prepareOpenCameraTime:J

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->createSessionCallback:Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    invoke-interface {v3, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->d(J)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentModeType:I

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->modeStateCallback:Lcom/huawei/camera/camerakit/ModeStateCallback;

    iget-object v5, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/huawei/camera/camerakit/CameraKit;->createMode(Ljava/lang/String;ILcom/huawei/camera/camerakit/ModeStateCallback;Landroid/os/Handler;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Create mode cameraid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " modetype:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->currentModeType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " statecallback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->modeStateCallback:Lcom/huawei/camera/camerakit/ModeStateCallback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " threadhandler: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reopenCamera()V
    .locals 3

    const-string v0, "CameraKitSession"

    const-string v1, "ReopenCamera"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->modeStatus:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->INITIALIZING:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    if-eq v1, v2, :cond_0

    const-string v1, "StopInternal"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->stopInternal()V

    const-string v1, "OpenCamra"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->openCamera()V

    :cond_0
    return-void
.end method

.method public resetRequestPreviewSize(III)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetRequestPreviewSize requestPreviewWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " requestPreviewHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " requestMaxPreviewSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    new-instance v2, Lovk;

    invoke-direct {v2, p1, p2}, Lovk;-><init>(II)V

    iput-object v2, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput p3, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->e:I

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPreviewSizes()[Lovk;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPictureSizes()[Lovk;

    move-result-object v5

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->previewSize:Lovk;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v3

    invoke-virtual {v0, v3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Restart capture sessoion due to resetRequestPreviewSize width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", maxSize: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->reopenCamera()V

    :cond_1
    return-void
.end method

.method public setAdaptedCameraFps(II)Z
    .locals 0
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public setCameraFirstFrameUndroppable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraFirstFrameUndroppable:Z

    return-void
.end method

.method public setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraStreamTypeAndVideoStabilizationMode cameraStreamType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " stabilizationMode"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isFront"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraKitSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isFrontCamera()Z

    move-result p1

    if-eq p3, p1, :cond_0

    const-string p1, "cameraSessionConfig.isFront != isFrontCamera()"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-object p1, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne p2, p1, :cond_1

    const-string p1, "stabilizationMode == cameraSessionConfig.stabilizationMode"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_5

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportLensStabilization()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderOIS()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportSystemVideoStabilization()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderEIS()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportSystemVideoStabilization()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderEIS()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->isSupportVenderOIS()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iput-object p2, p1, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    iget-boolean p1, p1, Lku2;->e:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Restart capture session due to stabilization changed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->reopenCamera()V

    :cond_6
    return-void
.end method

.method public setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCaptureDeviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->zoomController:Lbr2;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lbr2;->setZoom(F)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->zoomController:Lbr2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbr2;->getMinZoom()F

    move-result v0

    invoke-virtual {p1, v0}, Lbr2;->setZoom(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDeviceOrientationMonitor(Lcom/kwai/camerasdk/videoCapture/CameraSession$c;)V
    .locals 0

    return-void
.end method

.method public setEnableHdr(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->enableHdr:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "CameraKitSession"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/huawei/camera/camerakit/RequestKey;->HW_SENSOR_HDR:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/huawei/camera/camerakit/Mode;->setParameter(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set enable hdr: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Do not support hdr."

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameMonitorWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMirrorFrontCamera(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorFrontCamera : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iput-boolean p1, v0, Lku2;->b:Z

    return-void
.end method

.method public final setModeStatus(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set mode status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->modeStatus:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    return-void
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
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraSessionConfig.videoStabilizationEnabledIfSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v1, v1, Lku2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cameraSessionConfig.stabilizationMode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-object v2, v2, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeNone:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean v2, v0, Lku2;->e:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lku2;->i:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-ne v0, v2, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "captureStabilizationType: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedParameters()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportedParameters: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    const-string v3, "null"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v4, Lcom/huawei/camera/camerakit/RequestKey;->HW_VIDEO_STABILIZATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "supportedStabilization: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    sget-object v5, Lcom/huawei/camera/camerakit/RequestKey;->HW_VIDEO_STABILIZATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v6, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    sget-object v7, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    if-ne v6, v7, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/huawei/camera/camerakit/Mode;->setParameter(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)I

    :cond_5
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->captureStabilizationType:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    sget-object v4, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;->kStabilizationTypeVendorEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;

    if-ne v0, v4, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addMediaRecorder: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    :cond_8
    if-eqz v3, :cond_9

    const-string v2, "Configure media recorder"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorderSurface:Landroid/view/Surface;

    new-instance v2, Landroid/media/MediaRecorder;

    invoke-direct {v2}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v2, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ZGFlbmVyeXMtY2FtZXJha2l0.mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v2, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    const v2, 0x989680

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getCameraOrientation()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    new-instance v2, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getRecordingSizes()[Lovk;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPictureSizes()[Lovk;

    move-result-object v6

    invoke-direct {v2, v4, v0, v5, v6}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    invoke-virtual {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Video size is width: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v4

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getFrameOrientation()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v3}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorderSurface:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setInputSurface(Landroid/view/Surface;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    const-string v0, "mediarecorder prepared"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "media recorder prepare failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorderSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    :cond_9
    :goto_3
    return-void
.end method

.method public final startCaptureSession()V
    .locals 2

    const-string v0, "CameraKitSession"

    const-string v1, "startCaptureSession"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->enableHdr:Z

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->setEnableHdr(Z)V

    invoke-static {}, Ljv2;->e()I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionId:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->frameNumberKey:I

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/Mode;->startPreview()V

    return-void
.end method

.method public stop()V
    .locals 2

    const-string v0, "CameraKitSession"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->forceToReleaseMode:Z

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->stopInternal()V

    return-void
.end method

.method public final stopCaptureSession()V
    .locals 2

    const-string v0, "CameraKitSession"

    const-string v1, "stopCaptureSession"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/Mode;->stopPreview()V

    :cond_0
    return-void
.end method

.method public final stopInternal()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->checkIsOnCameraThread()V

    const-string v0, "CameraKitSession"

    const-string v1, "CameraKitSession stopping..."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->stopCaptureSession()V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraKit:Lcom/huawei/camera/camerakit/CameraKit;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraDeviceCallback:Lcom/huawei/camera/camerakit/CameraDeviceCallback;

    invoke-virtual {v1, v2}, Lcom/huawei/camera/camerakit/CameraKit;->unregisterCameraDeviceCallback(Lcom/huawei/camera/camerakit/CameraDeviceCallback;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->videoImageReader:Landroid/media/ImageReader;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->videoImageReader:Landroid/media/ImageReader;

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mode.release(): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {v1}, Lcom/huawei/camera/camerakit/Mode;->release()V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    :cond_1
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorder:Landroid/media/MediaRecorder;

    iput-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mediaRecorderSurface:Landroid/view/Surface;

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v1}, Lzq2;->g()V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->yuvFrameBufferReader:Ljoq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljoq;->b()V

    :cond_3
    const-string v1, "CameraKitSession stop done"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportPictureHdr()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedParameters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedParameters()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/huawei/camera/camerakit/RequestKey;->HW_SENSOR_HDR:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "supportPictureHdr:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraKitSession"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public supportPreviewHdr()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->supportPictureHdr()Z

    move-result v0

    return v0
.end method

.method public supportTakePicture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
    .locals 1

    const-string p2, "CameraKitSession"

    const-string v0, "takePicture"

    invoke-static {p2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iget-boolean p2, p2, Lku2;->s:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {p2}, Lzq2;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {p2, p1}, Lzq2;->h(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->markNextFramesToCapture(JI)V

    :cond_0
    return-void
.end method

.method public updateFps(II)Z
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFps targetMinFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetMaxFps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraSessionConfig:Lku2;

    iput p1, v0, Lku2;->d:I

    iput p2, v0, Lku2;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->setAdaptedCameraFps(II)Z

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

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->d:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->initResolution()V

    return-void
.end method

.method public updateRequestPictureConfig(IIZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRequestPictureConfig requestPictureWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " requestPictureHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " useYuvOutputForPicture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CameraKitSession"

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lovk;

    invoke-direct {p3, p1, p2}, Lovk;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p3, v1}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "the same picture config"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    iput-object p3, v1, Lcom/kwai/camerasdk/videoCapture/cameras/a;->c:Lovk;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getCameraOrientation()I

    move-result p3

    invoke-static {p3}, Li2p;->f(I)Z

    move-result p3

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->resolutionRequest:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPreviewSizes()[Lovk;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getPictureSizes()[Lovk;

    move-result-object v4

    invoke-direct {v1, v2, p3, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    const/4 p3, 0x0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v2}, Lzq2;->c()Lovk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->pictureController:Lzq2;

    invoke-virtual {v2}, Lzq2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v3

    invoke-virtual {v2, v3}, Lovk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->initResolution(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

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

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->reopenCamera()V

    :cond_2
    return-void
.end method
