.class public Lcom/kwai/video/stannis/AudioProcess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AudioPostEffectInterface;,
        Lcom/kwai/video/stannis/AudioProcess$POST_EFFECT_OPTION;,
        Lcom/kwai/video/stannis/AudioProcess$AudioGainControlInterface;,
        Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;,
        Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;,
        Lcom/kwai/video/stannis/AudioProcess$PreciseVadInterface;,
        Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AgcInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AudioMixInterface;,
        Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;,
        Lcom/kwai/video/stannis/AudioProcess$PitchChangeInterface;,
        Lcom/kwai/video/stannis/AudioProcess$DspInterface;,
        Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;,
        Lcom/kwai/video/stannis/AudioProcess$AudioChangeParam;,
        Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;,
        Lcom/kwai/video/stannis/AudioProcess$TempoInterface;,
        Lcom/kwai/video/stannis/AudioProcess$VOICE_EFFECT_OPTION;,
        Lcom/kwai/video/stannis/AudioProcess$REVERB_LEVEL;
    }
.end annotation


# static fields
.field public static final kPostEffectClassic:I = 0x3

.field public static final kPostEffectHeavy:I = 0x0

.field public static final kPostEffectPitch:I = 0x2

.field public static final kPostEffectStereoEnhance:I = 0x4

.field public static final kPostEffectSurround:I = 0x5

.field public static final kPostEffectVoice:I = 0x1

.field public static final kReverbAmazing:I = 0xe

.field public static final kReverbAmazing2:I = 0xf

.field public static final kReverbBathRoom:I = 0x7

.field public static final kReverbChorus:I = 0x1

.field public static final kReverbClassic:I = 0x2

.field public static final kReverbConcert:I = 0xb

.field public static final kReverbHeavy:I = 0x4

.field public static final kReverbKTV:I = 0x6

.field public static final kReverbLight:I = 0xc

.field public static final kReverbNone:I = 0x0

.field public static final kReverbOldTimeRadio:I = 0x10

.field public static final kReverbPop:I = 0x3

.field public static final kReverbProfessional:I = 0x12

.field public static final kReverbRecord:I = 0x8

.field public static final kReverbReverb:I = 0x5

.field public static final kReverbStage:I = 0xa

.field public static final kReverbStudio:I = 0x9

.field public static final kReverbSuperStar:I = 0xd

.field public static final kReverbUserDefine:I = 0x11

.field public static final kVeoBadBoy:I = 0x7

.field public static final kVeoCute:I = 0xd

.field public static final kVeoDenon:I = 0xa

.field public static final kVeoDieFat:I = 0x6

.field public static final kVeoEcho:I = 0x1

.field public static final kVeoHeavyMechinery:I = 0xb

.field public static final kVeoHeavyMetal:I = 0x9

.field public static final kVeoLorie:I = 0x4

.field public static final kVeoNone:I = 0x0

.field public static final kVeoPilot:I = 0xe

.field public static final kVeoPowerCurrent:I = 0xc

.field public static final kVeoRobot:I = 0x3

.field public static final kVeoThriller:I = 0x2

.field public static final kVeoUncle:I = 0x5

.field public static final kVeoUserDefine:I = 0xf

.field public static final kVeoXiaoHuangRen:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoCreate(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/AudioProcess;JF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoSetTempo(JF)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/stannis/AudioProcess;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspSetVeoMode(JI)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/stannis/AudioProcess;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspSetVcoMode(JI)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/stannis/AudioProcess;JLcom/kwai/video/stannis/AudioProcess$AudioEffectParam;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspSetParameters(JLcom/kwai/video/stannis/AudioProcess$AudioEffectParam;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/stannis/AudioProcess;J)Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspGetParameters(J)Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/stannis/AudioProcess;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspSetOutChannels(JI)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/stannis/AudioProcess;JF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspSetPitch(JF)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/stannis/AudioProcess;J[BI)Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspGetPitch(J[BI)Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/stannis/AudioProcess;J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspInitPitch(J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspFreePitch(J)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/stannis/AudioProcess;JLcom/kwai/video/stannis/AudioProcess$AudioChangeParam;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspSetVcoParameters(JLcom/kwai/video/stannis/AudioProcess$AudioChangeParam;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/AudioProcess;JF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoSetRate(JF)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspClear(J)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspDestroy(J)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativePitchChangeCreate(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$2300(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativePitchChangeProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$2400(Lcom/kwai/video/stannis/AudioProcess;JI)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativePitchChangeSetPitch(JI)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2500(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativePitchChangeClear(J)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativePitchChangeDestroy(J)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeTimbreChangeCreate(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$2800(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeTimbreChangeProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$2900(Lcom/kwai/video/stannis/AudioProcess;JI)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeTimbreChangeSetTimbre(JI)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoBpmDetect(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$3000(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeTimbreChangeClear(J)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeTimbreChangeDestroy(J)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioMixerCreate(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$3300(Lcom/kwai/video/stannis/AudioProcess;J[B[B[BI)I
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioMixerProcess(J[B[B[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$3400(Lcom/kwai/video/stannis/AudioProcess;JFF)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioMixerSetGain(JFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$3500(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioMixerClear(J)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioMixerDestroy(J)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcCreate(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$3800(Lcom/kwai/video/stannis/AudioProcess;JZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcSetNsEnable(JZ)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/video/stannis/AudioProcess;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcSetNsLevel(JI)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$4000(Lcom/kwai/video/stannis/AudioProcess;JIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcSetAgcLevel(JIII)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/video/stannis/AudioProcess;J[B[B)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcProcess(J[B[B)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$4200(Lcom/kwai/video/stannis/AudioProcess;J[B[B)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeNsProcess(J[B[B)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$4300(Lcom/kwai/video/stannis/AudioProcess;J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcGetVadStatus(J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$4400(Lcom/kwai/video/stannis/AudioProcess;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcSetQuality(JI)V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAgcDestroy(J)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeCreateSpectrumInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$4700(Lcom/kwai/video/stannis/AudioProcess;J[F[BI)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/stannis/AudioProcess;->nativeSpectrumProcess(J[F[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$4800(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeSpectrumDestroy(J)V

    return-void
.end method

.method public static synthetic access$4900(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeCreatePreciseVadInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/stannis/AudioProcess;J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoGetBeatsNum(J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$5000(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativePreciseVadProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$5100(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativePreciseVadDestroy(J)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeCreateBeatsTrackInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$5300(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeBeatsTrackDestroy(J)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeBeatsTrackProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$5500(Lcom/kwai/video/stannis/AudioProcess;J[F[F[II)I
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/stannis/AudioProcess;->nativeBeatsTrackGetBeats(J[F[F[II)I

    move-result p0

    return p0
.end method

.method public static synthetic access$5600(Lcom/kwai/video/stannis/AudioProcess;IIF)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioGainControlInterface(IIF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$5700(Lcom/kwai/video/stannis/AudioProcess;IIFF)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioGainControlInterface(IIFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$5800(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioGainControlDestroy(J)V

    return-void
.end method

.method public static synthetic access$5900(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioGainControlProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/stannis/AudioProcess;J[F[FI)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoGetBeatsResult(J[F[FI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$6000(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$6100(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectDestroy(J)V

    return-void
.end method

.method public static synthetic access$6200(Lcom/kwai/video/stannis/AudioProcess;J[SI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectProcess(J[SI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$6300(Lcom/kwai/video/stannis/AudioProcess;JI)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectSetOption(JI)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$6400(Lcom/kwai/video/stannis/AudioProcess;JI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectSetPitch(JI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$6500(Lcom/kwai/video/stannis/AudioProcess;JI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectSetHeadsetMode(JI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$6600(Lcom/kwai/video/stannis/AudioProcess;JI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectSetOutputChannel(JI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$6700(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioPostEffectClear(J)V

    return-void
.end method

.method public static synthetic access$6800(Lcom/kwai/video/stannis/AudioProcess;II[B)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkInterface(II[B)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$6900(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkDestroy(J)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeTempoDestroy(J)V

    return-void
.end method

.method public static synthetic access$7000(Lcom/kwai/video/stannis/AudioProcess;J[SI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkAddProcess(J[SI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$7100(Lcom/kwai/video/stannis/AudioProcess;J[SI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkFetchRestAduioData(J[SI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$7200(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkDecodeInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$7300(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkDecodeDestroy(J)V

    return-void
.end method

.method public static synthetic access$7400(Lcom/kwai/video/stannis/AudioProcess;J[SI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkDecodeProcess(J[SI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$7500(Lcom/kwai/video/stannis/AudioProcess;J[B)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioWatermarkDecodeGetWaterMark(J[B)I

    move-result p0

    return p0
.end method

.method public static synthetic access$7600(Lcom/kwai/video/stannis/AudioProcess;IILjava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioVoiceDetectInterface(IILjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$7700(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioVoiceDetectDestroy(J)V

    return-void
.end method

.method public static synthetic access$7800(Lcom/kwai/video/stannis/AudioProcess;J[BI[F)I
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/stannis/AudioProcess;->nativeAudioVoiceDetectProcess(J[BI[F)I

    move-result p0

    return p0
.end method

.method public static synthetic access$7900(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAutuTuneInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$800(Lcom/kwai/video/stannis/AudioProcess;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspCreate(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$8000(Lcom/kwai/video/stannis/AudioProcess;J[FLjava/lang/String;FF)I
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/stannis/AudioProcess;->nativeAutuTuneGetResult(J[FLjava/lang/String;FF)I

    move-result p0

    return p0
.end method

.method public static synthetic access$8100(Lcom/kwai/video/stannis/AudioProcess;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->nativeAutoTuneDestroy(J)V

    return-void
.end method

.method public static synthetic access$8200(Lcom/kwai/video/stannis/AudioProcess;J[F[BIIFF)I
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/video/stannis/AudioProcess;->nativeAutuTuneGetResultByData(J[F[BIIFF)I

    move-result p0

    return p0
.end method

.method public static synthetic access$900(Lcom/kwai/video/stannis/AudioProcess;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->nativeDspProcess(J[BI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final native nativeAgcCreate(II)J
.end method

.method public final native nativeAgcDestroy(J)V
.end method

.method public final native nativeAgcGetVadStatus(J)I
.end method

.method public final native nativeAgcProcess(J[B[B)Z
.end method

.method public final native nativeAgcSetAgcLevel(JIII)V
.end method

.method public final native nativeAgcSetNsEnable(JZ)V
.end method

.method public final native nativeAgcSetNsLevel(JI)V
.end method

.method public final native nativeAgcSetQuality(JI)V
.end method

.method public final native nativeAudioGainControlDestroy(J)V
.end method

.method public final native nativeAudioGainControlInterface(IIF)J
.end method

.method public final native nativeAudioGainControlInterface(IIFF)J
.end method

.method public final native nativeAudioGainControlProcess(J[BI)I
.end method

.method public final native nativeAudioMixerClear(J)V
.end method

.method public final native nativeAudioMixerCreate(II)J
.end method

.method public final native nativeAudioMixerDestroy(J)V
.end method

.method public final native nativeAudioMixerProcess(J[B[B[BI)I
.end method

.method public final native nativeAudioMixerSetGain(JFF)Z
.end method

.method public final native nativeAudioPostEffectClear(J)V
.end method

.method public final native nativeAudioPostEffectDestroy(J)V
.end method

.method public final native nativeAudioPostEffectInterface(II)J
.end method

.method public final native nativeAudioPostEffectProcess(J[SI)I
.end method

.method public final native nativeAudioPostEffectSetHeadsetMode(JI)I
.end method

.method public final native nativeAudioPostEffectSetOption(JI)Z
.end method

.method public final native nativeAudioPostEffectSetOutputChannel(JI)I
.end method

.method public final native nativeAudioPostEffectSetPitch(JI)I
.end method

.method public final native nativeAudioVoiceDetectDestroy(J)V
.end method

.method public final native nativeAudioVoiceDetectInterface(IILjava/lang/String;)J
.end method

.method public final native nativeAudioVoiceDetectProcess(J[BI[F)I
.end method

.method public final native nativeAudioWatermarkAddProcess(J[SI)I
.end method

.method public final native nativeAudioWatermarkDecodeDestroy(J)V
.end method

.method public final native nativeAudioWatermarkDecodeGetWaterMark(J[B)I
.end method

.method public final native nativeAudioWatermarkDecodeInterface(II)J
.end method

.method public final native nativeAudioWatermarkDecodeProcess(J[SI)I
.end method

.method public final native nativeAudioWatermarkDestroy(J)V
.end method

.method public final native nativeAudioWatermarkFetchRestAduioData(J[SI)I
.end method

.method public final native nativeAudioWatermarkInterface(II[B)J
.end method

.method public final native nativeAutoTuneDestroy(J)V
.end method

.method public final native nativeAutuTuneGetResult(J[FLjava/lang/String;FF)I
.end method

.method public final native nativeAutuTuneGetResultByData(J[F[BIIFF)I
.end method

.method public final native nativeAutuTuneInterface(II)J
.end method

.method public final native nativeBeatsTrackDestroy(J)V
.end method

.method public final native nativeBeatsTrackGetBeats(J[F[F[II)I
.end method

.method public final native nativeBeatsTrackProcess(J[BI)I
.end method

.method public final native nativeCreateBeatsTrackInterface(II)J
.end method

.method public final native nativeCreatePreciseVadInterface(II)J
.end method

.method public final native nativeCreateSpectrumInterface(II)J
.end method

.method public final native nativeDspClear(J)V
.end method

.method public final native nativeDspCreate(II)J
.end method

.method public final native nativeDspDestroy(J)V
.end method

.method public final native nativeDspFreePitch(J)V
.end method

.method public final native nativeDspGetParameters(J)Lcom/kwai/video/stannis/AudioProcess$AudioEffectParam;
.end method

.method public final native nativeDspGetPitch(J[BI)Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;
.end method

.method public final native nativeDspInitPitch(J)I
.end method

.method public final native nativeDspProcess(J[BI)I
.end method

.method public final native nativeDspSetOutChannels(JI)V
.end method

.method public final native nativeDspSetParameters(JLcom/kwai/video/stannis/AudioProcess$AudioEffectParam;)V
.end method

.method public final native nativeDspSetPitch(JF)V
.end method

.method public final native nativeDspSetVcoMode(JI)V
.end method

.method public final native nativeDspSetVcoParameters(JLcom/kwai/video/stannis/AudioProcess$AudioChangeParam;)V
.end method

.method public final native nativeDspSetVeoMode(JI)V
.end method

.method public final native nativeNsProcess(J[B[B)Z
.end method

.method public final native nativePitchChangeClear(J)V
.end method

.method public final native nativePitchChangeCreate(II)J
.end method

.method public final native nativePitchChangeDestroy(J)V
.end method

.method public final native nativePitchChangeProcess(J[BI)I
.end method

.method public final native nativePitchChangeSetPitch(JI)Z
.end method

.method public final native nativePreciseVadDestroy(J)V
.end method

.method public final native nativePreciseVadProcess(J[BI)I
.end method

.method public final native nativeSpectrumDestroy(J)V
.end method

.method public final native nativeSpectrumProcess(J[F[BI)I
.end method

.method public final native nativeTempoBpmDetect(J[BI)I
.end method

.method public final native nativeTempoCreate(II)J
.end method

.method public final native nativeTempoDestroy(J)V
.end method

.method public final native nativeTempoGetBeatsNum(J)I
.end method

.method public final native nativeTempoGetBeatsResult(J[F[FI)I
.end method

.method public final native nativeTempoProcess(J[BI)I
.end method

.method public final native nativeTempoSetRate(JF)V
.end method

.method public final native nativeTempoSetTempo(JF)V
.end method

.method public final native nativeTimbreChangeClear(J)V
.end method

.method public final native nativeTimbreChangeCreate(II)J
.end method

.method public final native nativeTimbreChangeDestroy(J)V
.end method

.method public final native nativeTimbreChangeProcess(J[BI)I
.end method

.method public final native nativeTimbreChangeSetTimbre(JI)Z
.end method
