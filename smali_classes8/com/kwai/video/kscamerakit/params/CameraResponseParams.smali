.class public Lcom/kwai/video/kscamerakit/params/CameraResponseParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;,
        Lcom/kwai/video/kscamerakit/params/CameraResponseParams$FLASH_MODE;
    }
.end annotation


# static fields
.field public static final CAMERA_API1:I = 0x1

.field public static final CAMERA_API2:I = 0x2

.field public static final CAMERA_API3:I = 0x3

.field public static final CAMERA_API_AUTO:I = 0x64

.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field

.field public mKPN:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mKPN:Ljava/lang/String;

    new-instance p1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    invoke-direct {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    iget-object v1, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptiveResolution:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptiveResolution:Z

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewMaxEdgeSize:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewMaxEdgeSize:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mCameraApiVersion:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mCameraApiVersion:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewWidth:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewWidth:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewHeight:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewHeight:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mVideoBitrateKbps:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mVideoBitrateKbps:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureWidth:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureWidth:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureHeight:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureHeight:I

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableRecordingHint:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableRecordingHint:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableTakePicture:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableTakePicture:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableMediaRecorder:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableMediaRecorder:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mAllowHardwareEncodeTest:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mAllowHardwareEncodeTest:Z

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordMaxSize:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordMaxSize:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordMaxSize:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordMaxSize:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mImageMaxWidth:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mImageMaxWidth:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mImageMaxHeight:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mImageMaxHeight:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFps:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFps:I

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableZSL:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableZSL:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableOpenglSync:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableOpenglSync:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHwEncode:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHwEncode:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptedCameraFps:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptedCameraFps:Z

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordFps:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordFps:I

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordFps:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordFps:I

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mNoFrontFlash:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mNoFrontFlash:Z

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFrontFlash:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFrontFlash:I

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseEglImageTextureReader:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseEglImageTextureReader:Z

    iget-boolean v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseYuvOutputForCamera2TakePicture:Z

    iput-boolean v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseYuvOutputForCamera2TakePicture:Z

    iget v3, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFlashMode:I

    iput v3, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFlashMode:I

    iget-boolean v2, v2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableDefaultBeauty:Z

    iput-boolean v2, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableDefaultBeauty:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBlackImageCheckInterval()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mBlackImageCheckInterval:I

    return v0
.end method

.method public getBlackImageLimitValue()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mBlackImageLimitValue:I

    return v0
.end method

.method public getCameraApiVersion()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzn2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mCameraApiVersion:I

    return v0
.end method

.method public getDisableDefaultBeauty()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableDefaultBeauty:Z

    return v0
.end method

.method public getDisableFrameAdapter()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableFrameAdapter:Z

    return v0
.end method

.method public getEnableBlackImageCheck()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableBlackImageCheck:Z

    return v0
.end method

.method public getEnableDPHWEncode()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableDPHWEncode:Z

    return v0
.end method

.method public getEnableFrameMonitor()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableFrameMonitor:Z

    return v0
.end method

.method public getEnableRecordStream()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableRecordStream:Z

    return v0
.end method

.method public getEncodeConfig()Lgi6;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-object v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->encodeConfig:Lgi6;

    return-object v0
.end method

.method public getFlashMode()Lcom/kwai/video/kscamerakit/params/CameraResponseParams$FLASH_MODE;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Leg7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$FLASH_MODE;->FLASH_MODE_TORCH:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$FLASH_MODE;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$FLASH_MODE;->values()[Lcom/kwai/video/kscamerakit/params/CameraResponseParams$FLASH_MODE;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v1, v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFlashMode:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getFps()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFps:I

    return v0
.end method

.method public getFrontFlash()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFrontFlash:I

    return v0
.end method

.method public getHardwareRecordFps()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordFps:I

    return v0
.end method

.method public getHardwareRecordMaxSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordMaxSize:I

    return v0
.end method

.method public getPictureHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureHeight:I

    return v0
.end method

.method public getPictureWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureWidth:I

    return v0
.end method

.method public getPreviewHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mKPN:Ljava/lang/String;

    invoke-static {v0}, Lxfa;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lwzh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x780

    return v0

    :cond_0
    invoke-static {}, Lxzh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3c0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewHeight:I

    return v0
.end method

.method public getPreviewMaxEdgeSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewMaxEdgeSize:I

    return v0
.end method

.method public getPreviewWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mKPN:Ljava/lang/String;

    invoke-static {v0}, Lxfa;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lwzh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x438

    return v0

    :cond_0
    invoke-static {}, Lxzh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x21c

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewWidth:I

    return v0
.end method

.method public getSoftwareRecordFps()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordFps:I

    return v0
.end method

.method public getSoftwareRecordMaxSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordMaxSize:I

    return v0
.end method

.method public getTargetMinFps()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mTargetMinFps:I

    return v0
.end method

.method public getVideoBitrateKbps()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mVideoBitrateKbps:I

    return v0
.end method

.method public isAllowHardwareEncodeTest()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mAllowHardwareEncodeTest:Z

    return v0
.end method

.method public final isConfigFromServer()Z
    .locals 1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->k()Z

    move-result v0

    return v0
.end method

.method public isDisableAdaptedCameraFps()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptedCameraFps:Z

    return v0
.end method

.method public isDisableAdaptiveResolution()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptiveResolution:Z

    return v0
.end method

.method public isDisableOpenglSync()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableOpenglSync:Z

    return v0
.end method

.method public isEnableMediaRecorder()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableMediaRecorder:Z

    return v0
.end method

.method public isEnableRecordingHint()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableRecordingHint:Z

    return v0
.end method

.method public isEnableTakePicture()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mKPN:Ljava/lang/String;

    invoke-static {v0}, Lxfa;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lunm;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableTakePicture:Z

    return v0
.end method

.method public isEnableZSL()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mKPN:Ljava/lang/String;

    invoke-static {v0}, Lxfa;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isConfigFromServer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldsq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableZSL:Z

    return v0
.end method

.method public isHwEncode()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHwEncode:Z

    return v0
.end method

.method public useEglImageTextureReader()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseEglImageTextureReader:Z

    return v0
.end method

.method public useYuvOutputForCamera2TakePicture()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->mConfig:Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;

    iget-boolean v0, v0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseYuvOutputForCamera2TakePicture:Z

    return v0
.end method
