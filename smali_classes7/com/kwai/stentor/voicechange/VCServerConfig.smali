.class public Lcom/kwai/stentor/voicechange/VCServerConfig;
.super Ljava/lang/Object;


# instance fields
.field public outputAudioObjectType:I

.field public outputBitRate:I

.field public outputBitRateMode:I

.field public outputChannel:I

.field public outputFormat:I

.field public outputPacketDur:I

.field public outputPitch:I

.field public outputSampleRate:I

.field public outputSpeed:I

.field public outputVolume:I

.field public speakerId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->speakerId:I

    const v0, -0x4524111

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputAudioObjectType:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputFormat:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputChannel:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputBitRateMode:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputSampleRate:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputVolume:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputSpeed:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputPitch:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputBitRate:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCServerConfig;->outputPacketDur:I

    return-void
.end method
