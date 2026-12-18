.class public Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWStannisAudioEffectParam"
.end annotation


# instance fields
.field public KWAutoTuneScale:I

.field public KWAutoTuneTonic:I

.field public KWCompressorAttackMs:F

.field public KWCompressorGain:F

.field public KWCompressorKneeWidth:F

.field public KWCompressorRatio:F

.field public KWCompressorReleaseMs:F

.field public KWCompressorThreshold:F

.field public KWDeesserRatio:F

.field public KWDeesserThreshold:F

.field public KWDryLevel:F

.field public KWEarlyLevel:F

.field public KWEchoBeatsPerMeasure:I

.field public KWEchoBpm:I

.field public KWEchoFeedbackDecay:F

.field public KWEchoPingpong:I

.field public KWEchoWetDecay:F

.field public KWEchoWetGain:F

.field public KWEnableAutoMix:I

.field public KWEnableAutoTune:I

.field public KWEnableDeesser:I

.field public KWEnableEcho:I

.field public KWEnableEnsemble:I

.field public KWEnableHarmony:I

.field public KWEnableReverb:I

.field public KWEnableSaturation:I

.field public KWEnsembleDelayTime:[F

.field public KWEnsembleLfofreq:[I

.field public KWEnsembleRatio:[F

.field public KWEnsembleWidth:[F

.field public KWEqualizerGain:[F

.field public KWEqualizerSendTrackGain:[F

.field public KWHarmonyIsChorus:Z

.field public KWHarmonyMidi:[B

.field public KWHarmonyMode:I

.field public KWHarmonyRatio:F

.field public KWHarmonyTimbre:I

.field public KWHarmonyTonality:I

.field public KWMainTrackGain:F

.field public KWPreDelay:F

.field public KWReverbDamping:F

.field public KWReverbInputBandWidth:F

.field public KWReverbSpace:F

.field public KWReverbTime:F

.field public KWSaturationDriveLevel:F

.field public KWSaturationEqualizerHcGain:[F

.field public KWSaturationEqualizerLhcGain:[F

.field public KWSendTrackGain:F

.field public KWTaiLevel:F

.field public midi_length:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEqualizerGain:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEqualizerSendTrackGain:[F

    const/16 v1, 0x2710

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyMidi:[B

    const/4 v1, 0x3

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleRatio:[F

    const/4 v1, 0x4

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleDelayTime:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleWidth:[F

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleLfofreq:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationEqualizerLhcGain:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationEqualizerHcGain:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->midi_length:I

    return-void
.end method
