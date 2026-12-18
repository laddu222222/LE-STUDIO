.class public Lcom/kwai/camerasdk/config/RecorderConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final DEFAULT_RECORD_FPS_FOR_HIGH_FRAME_RATE:I = 0x3c

.field public static final serialVersionUID:J = -0x5fde7b494543b934L


# instance fields
.field public mDisableFallbackSoftwareEncoder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableFallbackSoftwareEncoder"
    .end annotation
.end field

.field public mEnableAudioVideoMuxerInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAudioVideoMuxerInterval"
    .end annotation
.end field

.field public mEnableHardwareEncoderColorSpaceSetting:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHardwareEncoderColorSpaceSetting"
    .end annotation
.end field

.field public mEnableMediaCodecBitrateModeCbr:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableMediacodecBitrateModeCbr"
    .end annotation
.end field

.field public mEnablePrepareMediaRecorder:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableMediaRecorderEarlyPrepare"
    .end annotation
.end field

.field public mHardwareEncoderAlignSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardwareEncoderAlignSize"
    .end annotation
.end field

.field public mHardwareRecordFpsForHighFrameRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardwareRecordFpsForHighFrameRate"
    .end annotation
.end field

.field public mVideoBitrate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoBitrate"
    .end annotation
.end field

.field public mVideoCodeConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoCodecConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareRecordFpsForHighFrameRate:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    return-void
.end method

.method public static getDefaultConfig()Lcom/kwai/camerasdk/config/RecorderConfig;
    .locals 3

    new-instance v0, Lcom/kwai/camerasdk/config/RecorderConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/RecorderConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    const/16 v1, 0x10

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    const/16 v1, 0x3c

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareRecordFpsForHighFrameRate:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    const-string v2, ""

    iput-object v2, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    iput v1, v0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    return-object v0
.end method


# virtual methods
.method public mergeDefaultConfig(Lcom/kwai/camerasdk/config/RecorderConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnablePrepareMediaRecorder:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareEncoderAlignSize:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareRecordFpsForHighFrameRate:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareRecordFpsForHighFrameRate:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mHardwareRecordFpsForHighFrameRate:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoBitrate:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableHardwareEncoderColorSpaceSetting:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableMediaCodecBitrateModeCbr:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mDisableFallbackSoftwareEncoder:I

    iget-object v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mVideoCodeConfig:Ljava/lang/String;

    iget v0, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    iget p1, p1, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/config/RecorderConfig;->mEnableAudioVideoMuxerInterval:I

    :cond_0
    return-void
.end method
