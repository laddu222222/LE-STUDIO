.class public Lcom/kwai/camerasdk/config/CaptureConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/config/CaptureConfig$CameraOutputDataType;,
        Lcom/kwai/camerasdk/config/CaptureConfig$CameraApiVersion;
    }
.end annotation


# static fields
.field public static final CAMERA_API1:I = 0x1

.field public static final CAMERA_API2:I = 0x2

.field public static final CAMERA_API_AUTO:I = 0x64

.field public static final CAMERA_API_NOT_SET:I = -0x1

.field public static final CAMERA_KIT:I = 0x3

.field public static final CAMERA_UNIT:I = 0x4

.field public static final CAMERA_VIVO:I = 0x5

.field public static final DATA_TYPE_BOTH_YUV_AND_TEXTURE:I = 0x2

.field public static final DATA_TYPE_NOT_SET:I = -0x1

.field public static final DATA_TYPE_TEXTURE:I = 0x1

.field public static final DATA_TYPE_YUV:I = 0x0

.field public static final serialVersionUID:J = -0xc3149fb299bab00L


# instance fields
.field public mCamera2StabilizationResetImagerReader:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "camera2StabilizationResetImagerReader"
    .end annotation
.end field

.field public mCameraApiVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameraApiVersion"
    .end annotation

    .annotation build Lcom/kwai/camerasdk/config/CaptureConfig$CameraApiVersion;
    .end annotation
.end field

.field public mCameraOutputDataType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameraOutputDataType"
    .end annotation

    .annotation build Lcom/kwai/camerasdk/config/CaptureConfig$CameraOutputDataType;
    .end annotation
.end field

.field public mCameraStreamTypeForBackCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameraStreamTypeForBackCamera"
    .end annotation
.end field

.field public mCameraStreamTypeForFrontCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameraStreamTypeForFrontCamera"
    .end annotation
.end field

.field public mCaptureStabilizationModeForBackCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureStabilizationModeForBackCamera"
    .end annotation
.end field

.field public mCaptureStabilizationModeForFrontCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureStabilizationModeForFrontCamera"
    .end annotation
.end field

.field public mDisableFaceDetectAutoExposure:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableFaceDetectAutoExposure"
    .end annotation
.end field

.field public mEnableOppoFrontVideoMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableOppoFrontVideoMode"
    .end annotation
.end field

.field public mEnableRecordingHint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRecordingHint"
    .end annotation
.end field

.field public mRecordingHintCameraType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recordingHintCameraType"
    .end annotation
.end field

.field public mTargetMinFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetMinFps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraApiVersion:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraOutputDataType:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableRecordingHint:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForFrontCamera:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForBackCamera:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForFrontCamera:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForBackCamera:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    return-void
.end method

.method public static getDefaultConfig()Lcom/kwai/camerasdk/config/CaptureConfig;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/config/CaptureConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CaptureConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraApiVersion:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraOutputDataType:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableRecordingHint:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForFrontCamera:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForBackCamera:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForBackCamera:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForFrontCamera:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    iput v1, v0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    return-object v0
.end method


# virtual methods
.method public mergeDefaultConfig(Lcom/kwai/camerasdk/config/CaptureConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraApiVersion:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraApiVersion:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraApiVersion:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraOutputDataType:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraOutputDataType:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraOutputDataType:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableRecordingHint:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableRecordingHint:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableRecordingHint:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mRecordingHintCameraType:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForBackCamera:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForBackCamera:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForBackCamera:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForFrontCamera:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForFrontCamera:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCameraStreamTypeForFrontCamera:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForFrontCamera:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForFrontCamera:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForFrontCamera:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForBackCamera:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForBackCamera:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCaptureStabilizationModeForBackCamera:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mTargetMinFps:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mDisableFaceDetectAutoExposure:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    iget v1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mEnableOppoFrontVideoMode:I

    iget v0, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    iget p1, p1, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/config/CaptureConfig;->mCamera2StabilizationResetImagerReader:I

    :cond_0
    return-void
.end method
