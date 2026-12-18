.class public Lcom/kwai/video/stannis/QosInfo;
.super Ljava/lang/Object;


# static fields
.field public static final KWAryaStreamErrorKilled:I = 0x1f40

.field public static final TAG:Ljava/lang/String; = "QosInfo"

.field public static final kStartOriginPushError:I = -0x259

.field public static final kStartPushError:I = -0x25a


# instance fields
.field public audioAecDevMode:J

.field public audioAecErle:Ljava/lang/String;

.field public audioAecHQ:J

.field public audioAecNlp:J

.field public audioAecSoft:J

.field public audioAgcOn:J

.field public audioBgmLocalVolume:J

.field public audioBgmRemoteVolume:J

.field public audioCommonNS:J

.field public audioCpuAgc:J

.field public audioCpuAns:J

.field public audioDeepNs:J

.field public audioDereverb:J

.field public audioDeviceConnectBluetooth:J

.field public audioDeviceConnectHeadphone:J

.field public audioDeviceConnectUSB:J

.field public audioDeviceHeadphoneMonitor:J

.field public audioDeviceInputPort:Ljava/lang/String;

.field public audioDeviceMode:Ljava/lang/String;

.field public audioDeviceOutputPort:Ljava/lang/String;

.field public audioEffect:Ljava/lang/String;

.field public audioErrCode:Ljava/lang/String;

.field public audioForceAec:J

.field public audioInputVolume:J

.field public audioIsLocalMicMuted:J

.field public audioLatencyBuffer:Ljava/lang/String;

.field public audioLatencySetting:J

.field public audioLiteMode:J

.field public audioNoiseSnrState:Ljava/lang/String;

.field public audioQuality:J

.field public audioRemoteMixVolume:J

.field public audioRxBgmMaxGain:J

.field public audioRxInputBytes:J

.field public audioRxMuteRemote:J

.field public audioRxNumber:J

.field public audioRxPlaybackGain:J

.field public audioRxPlaybackGainMax:J

.field public audioRxPlaybackInterval:J

.field public audioRxPlaybackIntervalMax:J

.field public audioRxSpeakerMuted:J

.field public audioRxSpkDevVol:Ljava/lang/String;

.field public audioRxStreamInChannelNum:J

.field public audioRxStreamInSampleRate:J

.field public audioScene:Ljava/lang/String;

.field public audioTxAft3aGainMax:J

.field public audioTxInputSourceState:Ljava/lang/String;

.field public audioTxLiveChatBgmMaxGain:J

.field public audioTxLiveChatChannelNum:J

.field public audioTxLiveChatMaxGain:J

.field public audioTxLiveChatOutputBytes:J

.field public audioTxLiveChatSampleRate:J

.field public audioTxLiveStreamBgmMaxGain:J

.field public audioTxLiveStreamChannelNum:J

.field public audioTxLiveStreamMaxGain:J

.field public audioTxLiveStreamMixBgmInside:J

.field public audioTxLiveStreamOutputBytes:J

.field public audioTxLiveStreamSampleRate:J

.field public audioTxMuteChatOutBgm:J

.field public audioTxNearEndDelay:J

.field public audioTxNearEndDelayMax:J

.field public audioTxOutputGainMax:J

.field public audioTxRecordBytes:J

.field public audioTxRecordedChannelNum:J

.field public audioTxRecordedGain:J

.field public audioTxRecordedGainMax:J

.field public audioTxRecordedInterval:J

.field public audioTxRecordedIntervalMax:J

.field public audioTxRecordedSampleRate:J

.field public audioTxRemoteMaxGain:J

.field public audioTxVocalMaxGain:J

.field public audioVAD:J

.field public errorCode:J

.field public howlingDetected:J

.field public sdkVersion:Ljava/lang/String;

.field public speakerInputBytes:J

.field public speakerInputChannel:J

.field public speakerInputGain:J

.field public speakerInputGainMax:J

.field public speakerInputLiveChatAecState:Ljava/lang/String;

.field public speakerInputLiveChatBytes:J

.field public speakerInputLiveStreamAecState:Ljava/lang/String;

.field public speakerInputLiveStreamBytes:J

.field public speakerInputSampleRate:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/stannis/QosInfoJniPart1;Lcom/kwai/video/stannis/QosInfoJniPart2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->sdkVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->sdkVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioScene:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioScene:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->errorCode:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->errorCode:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedSampleRate:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedSampleRate:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedChannelNum:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedChannelNum:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedInterval:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedInterval:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedIntervalMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedIntervalMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGainMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGainMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxAft3aGainMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelay:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelay:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelayMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelayMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordBytes:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamOutputBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamOutputBytes:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamSampleRate:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamSampleRate:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamChannelNum:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamChannelNum:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatOutputBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatOutputBytes:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatSampleRate:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatSampleRate:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatChannelNum:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatChannelNum:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxMuteChatOutBgm:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxMuteChatOutBgm:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamBgmMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamBgmMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatBgmMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatBgmMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxVocalMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxVocalMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRemoteMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxRemoteMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMixBgmInside:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMixBgmInside:J

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxInputSourceState:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxOutputGainMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioTxOutputGainMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioIsLocalMicMuted:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioIsLocalMicMuted:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectHeadphone:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectHeadphone:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectBluetooth:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectBluetooth:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectUSB:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectUSB:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceHeadphoneMonitor:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceHeadphoneMonitor:J

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceInputPort:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceInputPort:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceOutputPort:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceMode:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioEffect:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioEffect:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioVAD:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioVAD:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->howlingDetected:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->howlingDetected:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxInputBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxInputBytes:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInSampleRate:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInSampleRate:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInChannelNum:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInChannelNum:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGainMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGainMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackInterval:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackInterval:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackIntervalMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackIntervalMax:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpeakerMuted:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxSpeakerMuted:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxMuteRemote:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxMuteRemote:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxBgmMaxGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxBgmMaxGain:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxNumber:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxNumber:J

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpkDevVol:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRxSpkDevVol:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecErle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecErle:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecSoft:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecSoft:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecNlp:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecNlp:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecHQ:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecHQ:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioForceAec:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioForceAec:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencySetting:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioLatencySetting:J

    iget-object v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencyBuffer:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioLatencyBuffer:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioInputVolume:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioInputVolume:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRemoteMixVolume:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioRemoteMixVolume:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmLocalVolume:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioBgmLocalVolume:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmRemoteVolume:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioBgmRemoteVolume:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAns:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioCpuAns:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAgc:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioCpuAgc:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLiteMode:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioLiteMode:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeepNs:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDeepNs:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecDevMode:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAecDevMode:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAgcOn:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioAgcOn:J

    iget-wide v0, p1, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDereverb:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioDereverb:J

    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioErrCode:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->audioErrCode:Ljava/lang/String;

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioQuality:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->audioQuality:J

    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioNoiseSnrState:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->audioNoiseSnrState:Ljava/lang/String;

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGain:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputGain:J

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputGainMax:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputGainMax:J

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputSampleRate:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputSampleRate:J

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputChannel:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputChannel:J

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputBytes:J

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatBytes:J

    iget-wide v0, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamBytes:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamBytes:J

    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveChatAecState:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatAecState:Ljava/lang/String;

    iget-object p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->speakerInputLiveStreamAecState:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamAecState:Ljava/lang/String;

    iget-wide p1, p2, Lcom/kwai/video/stannis/QosInfoJniPart2;->audioCommonNS:J

    iput-wide p1, p0, Lcom/kwai/video/stannis/QosInfo;->audioCommonNS:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/String;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JJJJJJJJJJJLjava/lang/String;JLjava/lang/String;JJJJJJJLjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->sdkVersion:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioScene:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->errorCode:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedSampleRate:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedChannelNum:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedInterval:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedIntervalMax:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGain:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGainMax:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelay:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelayMax:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordBytes:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamOutputBytes:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamSampleRate:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamChannelNum:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatOutputBytes:J

    move-wide/from16 v1, p33

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatSampleRate:J

    move-wide/from16 v1, p35

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatChannelNum:J

    move-wide/from16 v1, p37

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxMuteChatOutBgm:J

    move-wide/from16 v1, p39

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMaxGain:J

    move-wide/from16 v1, p41

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatMaxGain:J

    move-wide/from16 v1, p43

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamBgmMaxGain:J

    move-wide/from16 v1, p45

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatBgmMaxGain:J

    move-wide/from16 v1, p47

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxVocalMaxGain:J

    move-wide/from16 v1, p49

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxRemoteMaxGain:J

    move-wide/from16 v1, p51

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMixBgmInside:J

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    move-wide/from16 v1, p54

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioTxOutputGainMax:J

    move-wide/from16 v1, p56

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioIsLocalMicMuted:J

    move-wide/from16 v1, p58

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectHeadphone:J

    move-wide/from16 v1, p60

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectBluetooth:J

    move-wide/from16 v1, p62

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectUSB:J

    move-wide/from16 v1, p64

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceHeadphoneMonitor:J

    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceInputPort:Ljava/lang/String;

    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    move-object/from16 v1, p68

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    move-object/from16 v1, p69

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioEffect:Ljava/lang/String;

    move-wide/from16 v1, p70

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioVAD:J

    move-wide/from16 v1, p72

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->howlingDetected:J

    move-wide/from16 v1, p74

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxInputBytes:J

    move-wide/from16 v1, p76

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInSampleRate:J

    move-wide/from16 v1, p78

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInChannelNum:J

    move-wide/from16 v1, p80

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGain:J

    move-wide/from16 v1, p82

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGainMax:J

    move-wide/from16 v1, p84

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackInterval:J

    move-wide/from16 v1, p86

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackIntervalMax:J

    move-wide/from16 v1, p88

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxSpeakerMuted:J

    move-wide/from16 v1, p90

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxMuteRemote:J

    move-wide/from16 v1, p92

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxBgmMaxGain:J

    move-wide/from16 v1, p94

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxNumber:J

    move-object/from16 v1, p96

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRxSpkDevVol:Ljava/lang/String;

    move-object/from16 v1, p97

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioAecErle:Ljava/lang/String;

    move-wide/from16 v1, p98

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioAecSoft:J

    move-wide/from16 v1, p100

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioAecNlp:J

    move-wide/from16 v1, p102

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioAecHQ:J

    move-wide/from16 v1, p104

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioForceAec:J

    move-wide/from16 v1, p106

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioLatencySetting:J

    move-object/from16 v1, p108

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioLatencyBuffer:Ljava/lang/String;

    move-wide/from16 v1, p109

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioInputVolume:J

    move-wide/from16 v1, p111

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioRemoteMixVolume:J

    move-wide/from16 v1, p113

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioBgmLocalVolume:J

    move-wide/from16 v1, p115

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioBgmRemoteVolume:J

    move-wide/from16 v1, p117

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioCpuAns:J

    move-wide/from16 v1, p119

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioCpuAgc:J

    move-wide/from16 v1, p121

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioLiteMode:J

    move-wide/from16 v1, p123

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDeepNs:J

    move-wide/from16 v1, p125

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioAecDevMode:J

    move-wide/from16 v1, p127

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioAgcOn:J

    move-wide/from16 v1, p129

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioDereverb:J

    move-object/from16 v1, p131

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioErrCode:Ljava/lang/String;

    move-wide/from16 v1, p132

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioQuality:J

    move-object/from16 v1, p134

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioNoiseSnrState:Ljava/lang/String;

    move-wide/from16 v1, p135

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputGain:J

    move-wide/from16 v1, p137

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputGainMax:J

    move-wide/from16 v1, p139

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputSampleRate:J

    move-wide/from16 v1, p141

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputChannel:J

    move-wide/from16 v1, p143

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputBytes:J

    move-wide/from16 v1, p145

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatBytes:J

    move-wide/from16 v1, p147

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamBytes:J

    move-object/from16 v1, p149

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveChatAecState:Ljava/lang/String;

    move-object/from16 v1, p150

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfo;->speakerInputLiveStreamAecState:Ljava/lang/String;

    move-wide/from16 v1, p151

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfo;->audioCommonNS:J

    return-void
.end method
