.class public interface abstract Lcom/kwai/camerasdk/videoCapture/CameraSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/CameraSession$c;,
        Lcom/kwai/camerasdk/videoCapture/CameraSession$a;,
        Lcom/kwai/camerasdk/videoCapture/CameraSession$b;,
        Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;
    }
.end annotation


# virtual methods
.method public abstract checkSecurity()Z
.end method

.method public abstract enableVideoStabilizationIfSupport(Z)V
.end method

.method public abstract getAFAEController()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getCameraCaptureSize()Lovk;
.end method

.method public abstract getCameraOrientation()I
.end method

.method public abstract getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
.end method

.method public abstract getFlashController()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getFocalLength()F
.end method

.method public abstract getHorizontalViewAngle()F
.end method

.method public abstract getMaxPreviewFps()I
.end method

.method public abstract getPictureCropSize()Lovk;
.end method

.method public abstract getPictureSizes()[Lovk;
.end method

.method public abstract getPreviewCropSize()Lovk;
.end method

.method public abstract getPreviewSizes()[Lovk;
.end method

.method public abstract getRecordingSizes()[Lovk;
.end method

.method public abstract getVideoStabilizationType()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationType;
.end method

.method public abstract getZoomController()Lrsq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract isFrontCamera()Z
.end method

.method public abstract isMultiCamera()Z
.end method

.method public abstract markNextFramesToCapture(JI)V
.end method

.method public abstract resetRequestPreviewSize(III)V
.end method

.method public abstract setAdaptedCameraFps(II)Z
.end method

.method public abstract setCameraFirstFrameUndroppable(Z)V
.end method

.method public abstract setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
.end method

.method public abstract setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
.end method

.method public abstract setDeviceOrientationMonitor(Lcom/kwai/camerasdk/videoCapture/CameraSession$c;)V
.end method

.method public abstract setEnableHdr(Z)V
.end method

.method public abstract setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
.end method

.method public abstract setMirrorFrontCamera(Z)V
.end method

.method public abstract setUseYuvOutputForCamera2TakePicture(Z)V
.end method

.method public abstract setZeroShutterLagIfSupportEnabled(Z)V
.end method

.method public abstract stop()V
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation
.end method

.method public abstract supportPictureHdr()Z
.end method

.method public abstract supportPreviewHdr()Z
.end method

.method public abstract supportTakePicture()Z
.end method

.method public abstract takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
.end method

.method public abstract updateFps(II)Z
.end method

.method public abstract updatePreviewResolution(Lovk;)V
.end method

.method public abstract updateRequestPictureConfig(IIZ)V
.end method
