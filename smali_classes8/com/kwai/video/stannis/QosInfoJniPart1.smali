.class public Lcom/kwai/video/stannis/QosInfoJniPart1;
.super Ljava/lang/Object;


# instance fields
.field public audioAecDevMode:J

.field public audioAecErle:Ljava/lang/String;

.field public audioAecHQ:J

.field public audioAecNlp:J

.field public audioAecSoft:J

.field public audioAgcOn:J

.field public audioBgmLocalVolume:J

.field public audioBgmRemoteVolume:J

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

.field public audioForceAec:J

.field public audioInputVolume:J

.field public audioIsLocalMicMuted:J

.field public audioLatencyBuffer:Ljava/lang/String;

.field public audioLatencySetting:J

.field public audioLiteMode:J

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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/String;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JJJJJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->sdkVersion:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioScene:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->errorCode:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedSampleRate:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedChannelNum:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedInterval:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedIntervalMax:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGain:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGainMax:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxAft3aGainMax:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelay:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelayMax:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordBytes:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamOutputBytes:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamSampleRate:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamChannelNum:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatOutputBytes:J

    move-wide/from16 v1, p33

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatSampleRate:J

    move-wide/from16 v1, p35

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatChannelNum:J

    move-wide/from16 v1, p37

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxMuteChatOutBgm:J

    move-wide/from16 v1, p39

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMaxGain:J

    move-wide/from16 v1, p41

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatMaxGain:J

    move-wide/from16 v1, p43

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamBgmMaxGain:J

    move-wide/from16 v1, p45

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatBgmMaxGain:J

    move-wide/from16 v1, p47

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxVocalMaxGain:J

    move-wide/from16 v1, p49

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRemoteMaxGain:J

    move-wide/from16 v1, p51

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMixBgmInside:J

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxInputSourceState:Ljava/lang/String;

    move-wide/from16 v1, p54

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxOutputGainMax:J

    move-wide/from16 v1, p56

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioIsLocalMicMuted:J

    move-wide/from16 v1, p58

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectHeadphone:J

    move-wide/from16 v1, p60

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectBluetooth:J

    move-wide/from16 v1, p62

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectUSB:J

    move-wide/from16 v1, p64

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceHeadphoneMonitor:J

    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceInputPort:Ljava/lang/String;

    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceOutputPort:Ljava/lang/String;

    move-object/from16 v1, p68

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceMode:Ljava/lang/String;

    move-object/from16 v1, p69

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioEffect:Ljava/lang/String;

    move-wide/from16 v1, p70

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioVAD:J

    move-wide/from16 v1, p72

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->howlingDetected:J

    move-wide/from16 v1, p74

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxInputBytes:J

    move-wide/from16 v1, p76

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInSampleRate:J

    move-wide/from16 v1, p78

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInChannelNum:J

    move-wide/from16 v1, p80

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGain:J

    move-wide/from16 v1, p82

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGainMax:J

    move-wide/from16 v1, p84

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackInterval:J

    move-wide/from16 v1, p86

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackIntervalMax:J

    move-wide/from16 v1, p88

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpeakerMuted:J

    move-wide/from16 v1, p90

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxMuteRemote:J

    move-wide/from16 v1, p92

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxBgmMaxGain:J

    move-wide/from16 v1, p94

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxNumber:J

    move-object/from16 v1, p96

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpkDevVol:Ljava/lang/String;

    move-object/from16 v1, p97

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecErle:Ljava/lang/String;

    move-wide/from16 v1, p98

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecSoft:J

    move-wide/from16 v1, p100

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecNlp:J

    move-wide/from16 v1, p102

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecHQ:J

    move-wide/from16 v1, p104

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioForceAec:J

    move-wide/from16 v1, p106

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencySetting:J

    move-object/from16 v1, p108

    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencyBuffer:Ljava/lang/String;

    move-wide/from16 v1, p109

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioInputVolume:J

    move-wide/from16 v1, p111

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRemoteMixVolume:J

    move-wide/from16 v1, p113

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmLocalVolume:J

    move-wide/from16 v1, p115

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmRemoteVolume:J

    move-wide/from16 v1, p117

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAns:J

    move-wide/from16 v1, p119

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAgc:J

    move-wide/from16 v1, p121

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLiteMode:J

    move-wide/from16 v1, p123

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeepNs:J

    move-wide/from16 v1, p125

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecDevMode:J

    move-wide/from16 v1, p127

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAgcOn:J

    move-wide/from16 v1, p129

    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDereverb:J

    return-void
.end method
