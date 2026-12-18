.class public Lcom/kwai/camerasdk/config/ExtendConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x5eb3be16ed5a8cd6L


# instance fields
.field public mAllowEisWhenEffectOn:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowEisWhenEffectOn"
    .end annotation
.end field

.field public mDisableAdaptiveResolution:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableAdaptiveResolution"
    .end annotation
.end field

.field public mDisableSetAdaptedCameraFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableSetAdaptedCameraFps"
    .end annotation
.end field

.field public mEnableBacklightDetection:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableBacklightDetection"
    .end annotation
.end field

.field public mEnableCameraKit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCameraKit"
    .end annotation
.end field

.field public mEnableCameraUnit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCameraUnit"
    .end annotation
.end field

.field public mEnableCameraVivoApi:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCameraVivoApi"
    .end annotation
.end field

.field public mEnableDelayEncodeFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDelayEncodeFrame"
    .end annotation
.end field

.field public mEnableDenoise:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDenoise"
    .end annotation
.end field

.field public mEnableHdr:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHdr"
    .end annotation
.end field

.field public mEnableLowLightBoost:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableLowLightBoost"
    .end annotation
.end field

.field public mEnableSATCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSATCamera"
    .end annotation
.end field

.field public mEnableStannis:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableStannis"
    .end annotation
.end field

.field public mEnableTakePicture:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTakePicture"
    .end annotation
.end field

.field public mEnableTimeStampCorrect:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTimeStampCorrect"
    .end annotation
.end field

.field public mEnableUltraWideCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSuperWideAngle"
    .end annotation
.end field

.field public mEnableZeroShutterLagTakePicture:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableZeroShutterLagTakePicture"
    .end annotation
.end field

.field public mOppoStartPreviewWaitTimeMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oppoStartPreviewWaitTimeMs"
    .end annotation
.end field

.field public mSensorRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sensorRate"
    .end annotation
.end field

.field public mSupportMultiCamera:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportMultiCamera"
    .end annotation
.end field

.field public mSupportSuperEis:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportSuperEis"
    .end annotation
.end field

.field public mSupportSuperEisPro:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportSuperEisPro"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraUnit:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEis:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEisPro:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mAllowEisWhenEffectOn:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableLowLightBoost:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableSATCamera:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableBacklightDetection:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraKit:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraVivoApi:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableUltraWideCamera:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableStannis:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDenoise:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportMultiCamera:I

    return-void
.end method

.method public static getDefaultConfig()Lcom/kwai/camerasdk/config/ExtendConfig;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/config/ExtendConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/ExtendConfig;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraUnit:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEis:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEisPro:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mAllowEisWhenEffectOn:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableLowLightBoost:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableSATCamera:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableBacklightDetection:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraKit:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraVivoApi:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableUltraWideCamera:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableStannis:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDenoise:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    iput v1, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportMultiCamera:I

    return-object v0
.end method


# virtual methods
.method public mergeDefaultConfig(Lcom/kwai/camerasdk/config/ExtendConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraUnit:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraUnit:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraUnit:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEis:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEis:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEis:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEisPro:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEisPro:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportSuperEisPro:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mAllowEisWhenEffectOn:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mAllowEisWhenEffectOn:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mAllowEisWhenEffectOn:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableLowLightBoost:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableLowLightBoost:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableLowLightBoost:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableSATCamera:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableSATCamera:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableSATCamera:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableBacklightDetection:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableBacklightDetection:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableBacklightDetection:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraKit:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraKit:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraKit:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraVivoApi:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraVivoApi:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableCameraVivoApi:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableUltraWideCamera:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableUltraWideCamera:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableUltraWideCamera:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableAdaptiveResolution:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableStannis:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableStannis:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableStannis:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableZeroShutterLagTakePicture:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableHdr:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTimeStampCorrect:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDelayEncodeFrame:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mDisableSetAdaptedCameraFps:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDenoise:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDenoise:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableDenoise:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSensorRate:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    iget v1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mOppoStartPreviewWaitTimeMs:I

    iget v0, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportMultiCamera:I

    iget p1, p1, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportMultiCamera:I

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/config/ExtendConfig;->mSupportMultiCamera:I

    :cond_0
    return-void
.end method
