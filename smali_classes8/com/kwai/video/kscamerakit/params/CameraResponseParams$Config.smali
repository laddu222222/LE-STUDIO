.class public Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/params/CameraResponseParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public encodeConfig:Lgi6;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeConfig"
    .end annotation
.end field

.field public mAllowHardwareEncodeTest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowHardwareEncodeTest"
    .end annotation
.end field

.field public mBlackImageCheckInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackImageCheckInterval"
    .end annotation
.end field

.field public mBlackImageLimitValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackImageLimitValue"
    .end annotation
.end field

.field public mCameraApiVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameraApiVersion"
    .end annotation

    .annotation build Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config$CameraApiVersion;
    .end annotation
.end field

.field public mDisableAdaptedCameraFps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableAdaptedCameraFps"
    .end annotation
.end field

.field public mDisableAdaptiveResolution:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableAdaptiveResolution"
    .end annotation
.end field

.field public mDisableDefaultBeauty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableDefaultBeauty"
    .end annotation
.end field

.field public mDisableFrameAdapter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableFrameAdapter"
    .end annotation
.end field

.field public mDisableOpenglSync:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableOpenglSync"
    .end annotation
.end field

.field public mEnableBlackImageCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableBlackImageCheck"
    .end annotation
.end field

.field public mEnableDPHWEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDPHWEncode"
    .end annotation
.end field

.field public mEnableFrameMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableFrameMonitor"
    .end annotation
.end field

.field public mEnableMediaRecorder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableMediaRecorder"
    .end annotation
.end field

.field public mEnableRecordStream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRecordStream"
    .end annotation
.end field

.field public mEnableRecordingHint:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRecordingHint"
    .end annotation
.end field

.field public mEnableTakePicture:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTakePicture"
    .end annotation
.end field

.field public mEnableZSL:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableZsl"
    .end annotation
.end field

.field public mFlashMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flashMode"
    .end annotation
.end field

.field public mFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public mFrontFlash:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frontFlash"
    .end annotation
.end field

.field public mHardwareRecordFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardwareRecordFps"
    .end annotation
.end field

.field public mHardwareRecordMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardwareRecordMaxSize"
    .end annotation
.end field

.field public mHwEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwEncode"
    .end annotation
.end field

.field public mImageMaxHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageMaxHeight"
    .end annotation
.end field

.field public mImageMaxWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageMaxWidth"
    .end annotation
.end field

.field public mNoFrontFlash:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "noFrontFlash"
    .end annotation
.end field

.field public mPictureHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pictureHeight"
    .end annotation
.end field

.field public mPictureWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pictureWidth"
    .end annotation
.end field

.field public mPreviewHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewHeight"
    .end annotation
.end field

.field public mPreviewMaxEdgeSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewMaxEdgeSize"
    .end annotation
.end field

.field public mPreviewWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewWidth"
    .end annotation
.end field

.field public mSoftwareRecordFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "softwareRecordFps"
    .end annotation
.end field

.field public mSoftwareRecordMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "softwareRecordMaxSize"
    .end annotation
.end field

.field public mTargetMinFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetMinFps"
    .end annotation
.end field

.field public mUseEglImageTextureReader:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useEglImageTextureReader"
    .end annotation
.end field

.field public mUseYuvOutputForCamera2TakePicture:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useYuvOutputForCamera2TakePicture"
    .end annotation
.end field

.field public mVideoBitrateKbps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoBitrateKbps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptiveResolution:Z

    const/16 v1, 0x500

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewMaxEdgeSize:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mCameraApiVersion:I

    const/16 v3, 0x2d0

    iput v3, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewWidth:I

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPreviewHeight:I

    const/16 v1, 0x2710

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mVideoBitrateKbps:I

    const/16 v1, 0x5a0

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureWidth:I

    const/16 v1, 0xa00

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mPictureHeight:I

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableRecordingHint:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableTakePicture:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableMediaRecorder:Z

    iput-boolean v2, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mAllowHardwareEncodeTest:Z

    iput v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordMaxSize:I

    iput v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordMaxSize:I

    iput v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mImageMaxWidth:I

    iput v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mImageMaxHeight:I

    const/16 v1, 0x1e

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFps:I

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableZSL:Z

    iput-boolean v2, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableOpenglSync:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHwEncode:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableAdaptedCameraFps:Z

    const/16 v3, 0x14

    iput v3, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mSoftwareRecordFps:I

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mHardwareRecordFps:I

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mNoFrontFlash:Z

    iput v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFrontFlash:I

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseEglImageTextureReader:Z

    iput-boolean v2, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mUseYuvOutputForCamera2TakePicture:Z

    iput v2, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mFlashMode:I

    const/16 v1, 0xf

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mTargetMinFps:I

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableDefaultBeauty:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableDPHWEncode:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableBlackImageCheck:Z

    iput v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mBlackImageLimitValue:I

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mBlackImageCheckInterval:I

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mDisableFrameAdapter:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableRecordStream:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/params/CameraResponseParams$Config;->mEnableFrameMonitor:Z

    return-void
.end method
