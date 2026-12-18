.class public Lcom/kwai/video/stannis/Stannis;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_OUTPUT_ROUTER;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_INPUT_ROUTER;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_ROUTER_TYPE;,
        Lcom/kwai/video/stannis/Stannis$INPUT_TYPE;,
        Lcom/kwai/video/stannis/Stannis$OUTPUT_TYPE;,
        Lcom/kwai/video/stannis/Stannis$AudioRouteListener;,
        Lcom/kwai/video/stannis/Stannis$KWTempoInterface;,
        Lcom/kwai/video/stannis/Stannis$AudioChangeParam;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;,
        Lcom/kwai/video/stannis/Stannis$KWStannisBgmGuidance;,
        Lcom/kwai/video/stannis/Stannis$KWStannisConfig;,
        Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;,
        Lcom/kwai/video/stannis/Stannis$LogParam;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAgcMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisKaraokeScoreAecMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisBypassDataOptions;,
        Lcom/kwai/video/stannis/Stannis$KWStannisSoftAecMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisAudioChannelType;,
        Lcom/kwai/video/stannis/Stannis$KWStannisQosStreamType;,
        Lcom/kwai/video/stannis/Stannis$KWStannisHowlingSuppressionMode;,
        Lcom/kwai/video/stannis/Stannis$KWStannisMuteType;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_PLUGIN;,
        Lcom/kwai/video/stannis/Stannis$AUDIOEFFECT_AUTOTUNE_TONIC;,
        Lcom/kwai/video/stannis/Stannis$AUDIOEFFECT_AUTOTUNE_SCALE;,
        Lcom/kwai/video/stannis/Stannis$VOICE_ROLE_OPTION;,
        Lcom/kwai/video/stannis/Stannis$VOICE_EFFECT_OPTION;,
        Lcom/kwai/video/stannis/Stannis$REVERB_LEVEL;,
        Lcom/kwai/video/stannis/Stannis$BITMAP_COLOR_SPACE;,
        Lcom/kwai/video/stannis/Stannis$LOG_LEVEL;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_SCENARIO;,
        Lcom/kwai/video/stannis/Stannis$QOS_TYPE;,
        Lcom/kwai/video/stannis/Stannis$OutPutStreamType;,
        Lcom/kwai/video/stannis/Stannis$AUDIO_SCENE;,
        Lcom/kwai/video/stannis/Stannis$KWStannisResult;
    }
.end annotation


# static fields
.field public static final AUDIO_OUTPUT_ROUTER_MAP:Ljava/util/Map;

.field public static final AUDIO_PLUGIN_BLUETOOTH:I = 0x40000

.field public static final AUDIO_PLUGIN_LINE:I = 0x20000

.field public static final AUDIO_PLUGIN_NONE:I = 0x10000

.field public static final AUDIO_PLUGIN_RECEIVER:I = 0x50000

.field public static final AUDIO_PLUGIN_ROUTER_MAP:Ljava/util/Map;

.field public static final AUDIO_PLUGIN_USB:I = 0x30000

.field public static final Bypass:I = 0x2

.field public static final Chat:I = 0x1

.field public static final ChatMixBgm:I = 0x3

.field public static final KAudioLiveChatMixBgmOut:I = 0x400

.field public static final KAudioLiveChatOut:I = 0x300

.field public static final KAudioLiveStreamOut:I = 0x200

.field public static final KAudioMultipleStreamMixOut:I = 0x600

.field public static final KWEnsembleDelayCount:I = 0x4

.field public static final KWEnsembleLineCount:I = 0x3

.field public static final KWStannisAgcDefault:I = 0x0

.field public static final KWStannisAgcDisable:I = 0x2

.field public static final KWStannisAgcEnable:I = 0x1

.field public static final KWStannisAudioChannelMono:I = 0x1

.field public static final KWStannisAudioChannelStereo:I = 0x2

.field public static final KWStannisAudioRouterBuiltinMic:I = 0x14

.field public static final KWStannisAudioRouterEarpiece:I = 0x1

.field public static final KWStannisAudioRouterHdmi:I = 0x7

.field public static final KWStannisAudioRouterHeadset:I = 0x0

.field public static final KWStannisAudioRouterHeadsetBluetooth:I = 0x5

.field public static final KWStannisAudioRouterHeadsetNoMic:I = 0x2

.field public static final KWStannisAudioRouterInput:I = 0x1

.field public static final KWStannisAudioRouterLoudspeaker:I = 0x4

.field public static final KWStannisAudioRouterOutput:I = 0x0

.field public static final KWStannisAudioRouterSpeakerphone:I = 0x3

.field public static final KWStannisAudioRouterUnknown:I = -0x1

.field public static final KWStannisAudioRouterUsb:I = 0x6

.field public static final KWStannisAutoMixBgmFeatureIndex:I = 0x0

.field public static final KWStannisAutoMixEQLength:I = 0x10

.field public static final KWStannisAutoMixFeatureLength:I = 0x14

.field public static final KWStannisAutoMixVocalFeatureIndex:I = 0x1

.field public static final KWStannisBypassDataWithAEC:I = 0x1

.field public static final KWStannisDeviceError:I = 0x1

.field public static final KWStannisEqBandCount:I = 0xa

.field public static final KWStannisHowlingDetect:I = 0x1

.field public static final KWStannisHowlingDisable:I = 0x0

.field public static final KWStannisHowlingSuppression:I = 0x2

.field public static final KWStannisInputTypeAuto:I = 0x0

.field public static final KWStannisInputTypeBluetooth:I = 0x4

.field public static final KWStannisInputTypeBuiltinMic:I = 0x1

.field public static final KWStannisInputTypeHeadset:I = 0x2

.field public static final KWStannisInputTypeUSB:I = 0x3

.field public static final KWStannisKaraokeLastScoreForHisenseBestMeanScore:I = 0x4

.field public static final KWStannisKaraokeLastScoreForHisenseBestPitchScore:I = 0x2

.field public static final KWStannisKaraokeLastScoreForHisenseBestScore:I = 0x1

.field public static final KWStannisKaraokeLastScoreForHisenseBestTimeScore:I = 0x3

.field public static final KWStannisKaraokeLastScoreForHisenseRowIndex:I = 0x0

.field public static final KWStannisKaraokeLastScoreLength:I = 0x2

.field public static final KWStannisKaraokeLastScoreLengthForHisense:I = 0x5

.field public static final KWStannisKaraokeLastScoreRowIndex:I = 0x0

.field public static final KWStannisKaraokeLastScoreScoreIndex:I = 0x1

.field public static final KWStannisKaraokeScoreAEC1:I = 0x1

.field public static final KWStannisKaraokeScoreAEC2:I = 0x2

.field public static final KWStannisKaraokeScoreAEC3:I = 0x3

.field public static final KWStannisKaraokeScoreAEC4:I = 0x4

.field public static final KWStannisKaraokeScoreAECOFF:I = 0x0

.field public static final KWStannisKaraokeScoreDeepAEC1:I = 0x5

.field public static final KWStannisKaraokeScoreDeepAEC2:I = 0x6

.field public static final KWStannisMuteDisable:I = 0x0

.field public static final KWStannisMuteEnable:I = 0x1

.field public static final KWStannisMuteEnableAndFillComfortableNoise:I = 0x2

.field public static final KWStannisMutePipeLine:I = 0x3

.field public static final KWStannisNotStarted:I = -0x1

.field public static final KWStannisOutputTypeAuto:I = 0x0

.field public static final KWStannisOutputTypeBluetooth:I = 0x5

.field public static final KWStannisOutputTypeHDMI:I = 0x6

.field public static final KWStannisOutputTypeLine:I = 0x3

.field public static final KWStannisOutputTypeReceiver:I = 0x2

.field public static final KWStannisOutputTypeSpeaker:I = 0x1

.field public static final KWStannisOutputTypeUSB:I = 0x4

.field public static final KWStannisQosStreamChat:I = 0x1

.field public static final KWStannisQosStreamLive:I = 0x0

.field public static final KWStannisSoftAecDeepMusic:I = 0x7

.field public static final KWStannisSoftAecDeepMusicHeadset:I = 0xa

.field public static final KWStannisSoftAecDeepMusicToB:I = 0x9

.field public static final KWStannisSoftAecDefault:I = 0x0

.field public static final KWStannisSoftAecDisable:I = 0x2

.field public static final KWStannisSoftAecEnable:I = 0x1

.field public static final KWStannisSoftAecLight:I = 0x6

.field public static final KWStannisSoftAecMovieRecord1:I = 0x3

.field public static final KWStannisSoftAecMovieRecord2:I = 0x4

.field public static final KWStannisSoftAecMovieRecord3:I = 0x5

.field public static final KWStannisSoftAecMovieRecord4:I = 0x8

.field public static final KWStannisSuccess:I = 0x0

.field public static final QOS_DISABLE_ALL:I = 0x0

.field public static final QOS_ENABLE_DEBUG_INFO:I = 0x4

.field public static final QOS_ENABLE_REALTIME:I = 0x1

.field public static final QOS_ENABLE_SUMMARY:I = 0x2

.field public static final QOS_ENABLE_UPLOAD_LOG:I = 0x8

.field public static final QOS_TYPE_DEBUGINFO:I = 0x3

.field public static final QOS_TYPE_REALTIME:I = 0x1

.field public static final QOS_TYPE_SUMMARY:I = 0x2

.field public static final QOS_TYPE_UNKNOWN:I = 0x0

.field public static final QOS_UPLOAD_INTERVAL_DEFAULT:I = 0x2710

.field public static final StannisAppHisense:Ljava/lang/String; = "com.kwai.hisense"

.field public static final StannisAppMeeting:Ljava/lang/String; = "com.kwai.library.meeting"

.field public static final StannisAppSedna:Ljava/lang/String; = "com.xiaosenmusic.sedna"

.field public static final Stream:I = 0x0

.field public static final TAG:Ljava/lang/String; = "Stannis"

.field public static executorService:Ljava/util/concurrent/ExecutorService; = null

.field public static instance:Lcom/kwai/video/stannis/Stannis; = null

.field public static isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static final kAudioEffectAutotuneScaleMajor:I = 0x1

.field public static final kAudioEffectAutotuneScaleMinor:I = 0x2

.field public static final kAudioEffectAutotuneTonicA:I = 0x6

.field public static final kAudioEffectAutotuneTonicAs:I = 0x7

.field public static final kAudioEffectAutotuneTonicB:I = 0x8

.field public static final kAudioEffectAutotuneTonicC:I = 0x9

.field public static final kAudioEffectAutotuneTonicCs:I = 0xa

.field public static final kAudioEffectAutotuneTonicD:I = 0xb

.field public static final kAudioEffectAutotuneTonicDs:I = 0xc

.field public static final kAudioEffectAutotuneTonicE:I = 0x1

.field public static final kAudioEffectAutotuneTonicF:I = 0x2

.field public static final kAudioEffectAutotuneTonicFs:I = 0x3

.field public static final kAudioEffectAutotuneTonicG:I = 0x4

.field public static final kAudioEffectAutotuneTonicGs:I = 0x5

.field public static final kBitmapARGB:I = 0x1

.field public static final kBitmapRGBA:I = 0x0

.field public static final kChatOnly:I = 0x600

.field public static final kDefaultScenario:I = 0x0

.field public static final kDeviceAndroid:I = 0x2

.field public static final kGameChat:I = 0x400

.field public static final kInnerHiFi:I = 0xc00

.field public static final kInterphone:I = 0x900

.field public static final kKTVScenario:I = 0x1

.field public static final kLevelDebug:I = 0x0

.field public static final kLevelError:I = 0x3

.field public static final kLevelInfo:I = 0x1

.field public static final kLevelNone:I = 0x4

.field public static final kLevelWarn:I = 0x2

.field public static final kLiveChat:I = 0x300

.field public static final kLiveGroupChat:I = 0x800

.field public static final kLiveKtvChat:I = 0xa00

.field public static final kLiveStream:I = 0x200

.field public static final kLiveStreamWithChat:I = 0x700

.field public static final kMeetingScenario:I = 0x2

.field public static final kMovieRecord:I = 0x100

.field public static final kPlayAudio:I = 0x500

.field public static final kPrivMsgChat:I = 0xd00

.field public static final kRecordOnly:I = 0xb00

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

.field public static final kRoleFemale:I = 0x2

.field public static final kRoleGeneral:I = 0x0

.field public static final kRoleMale:I = 0x1

.field public static final kStannisDefaultCompressGain:F = -15.0f

.field public static final kStannisKtvModeCompressGain:F = -15.0f

.field public static final kVeoBadBoy:I = 0x7

.field public static final kVeoBoy:I = 0x11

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

.field public static final kVeoVibrato:I = 0x10

.field public static final kVeoWaWaYin:I = 0x12

.field public static final kVeoXiaoHuangRen:I = 0x8

.field public static testAppName:Ljava/lang/String;


# instance fields
.field public audioDeviceScene:I

.field public audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

.field public audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

.field public audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

.field public audioRecordEnabled:Z

.field public audioRecordStartedByUser:Z

.field public audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public audioScenario:I

.field public audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

.field public context:Landroid/content/Context;

.field public dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

.field public dumpInnerCapData:Z

.field public hisenseNativeDataReadyObserver:J

.field public hisenseNativeRawDataReadyObserver:J

.field public isAudioDeviceStarted:Z

.field public isChatBgmMuted:Z

.field public isChatStreamStarted:Z

.field public isLiveSteamStarted:Z

.field public isLiveStreamBgmMuted:Z

.field public isPipeLineStarted:Z

.field public ktvVendorSupport:Z

.field public muteType:I

.field public nativeStannis:J

.field public notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

.field public recordSketchIntervalBegin:J

.field public recordSketchIntervalEnd:J

.field public savedAudioEffectParam:Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

.field public savedEnableAudioEffectParam:Z

.field public savedEnableHeadphoneMonitorForToB:Z

.field public stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

.field public useHisenseVocalBgmDelay:Z

.field public userId:J

.field public userIdSet:Ljava/util/HashSet;

.field public volatile userSetOutputType:I

.field public userSetSpeakerOn:Z

.field public vocalBgmDelay:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/stannis/utils/NativeLoader;->loadNative()V

    const/4 v0, 0x1

    const-string/jumbo v1, "\u200bcom.kwai.video.stannis.Stannis"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/stannis/Stannis;->isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/kwai/video/stannis/Stannis$2;

    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$2;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/stannis/Stannis;->AUDIO_PLUGIN_ROUTER_MAP:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/stannis/Stannis$3;

    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$3;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/stannis/Stannis;->AUDIO_OUTPUT_ROUTER_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->ktvVendorSupport:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitorForToB:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableAudioEffectParam:Z

    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->nativeCreateStannis(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/Stannis$5;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/Stannis$5;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/stannis/Stannis;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateTempoInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/Stannis;JF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetTempo(JF)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/stannis/Stannis;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateAgcInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$1100(Lcom/kwai/video/stannis/Stannis;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateDspInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$1200(Lcom/kwai/video/stannis/Stannis;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessCreateTimbreInterface(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$1300(Lcom/kwai/video/stannis/Stannis;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyAgcInterface(J)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/stannis/Stannis;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyDspInterface(J)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/stannis/Stannis;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyTimbreInterface(J)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/stannis/Stannis;JIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetAgcParam(JIIIII)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/stannis/Stannis;JII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetDspParam(JII)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/stannis/Stannis;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetVocalParam(JI)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/stannis/Stannis;JLcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetVcoParameters(JLcom/kwai/video/stannis/Stannis$AudioChangeParam;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/Stannis;JF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessSetTempoRate(JF)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/stannis/Stannis;JJJ[BI)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessData(JJJ[BI)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/Stannis;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessBpmDetect(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/stannis/Stannis;J[BI)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessTempoProcess(J[BI)I

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/stannis/Stannis;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeAudioProcessDestroyTempoInterface(J)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/stannis/Stannis;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/stannis/Stannis;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    return p0
.end method

.method public static synthetic access$800(Lcom/kwai/video/stannis/Stannis;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->restartRecord()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/stannis/Stannis;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static getInstance()Lcom/kwai/video/stannis/Stannis;
    .locals 2

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/stannis/Stannis;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/stannis/Stannis;

    invoke-direct {v1}, Lcom/kwai/video/stannis/Stannis;-><init>()V

    sput-object v1, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->instance:Lcom/kwai/video/stannis/Stannis;

    return-object v0
.end method

.method public static setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/stannis/utils/Log;->setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V

    return-void
.end method


# virtual methods
.method public AddBypassDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddBypassDataReadyObserver(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    return-void
.end method

.method public AddLiveChatMixBgmStream(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v4, 0x3

    const/4 v5, 0x3

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeAddLiveChatMixBgmStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    return-void
.end method

.method public AddLiveChatMixBgmStreamWithNativePtr(J)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v4, 0x3

    const/4 v5, 0x3

    move-object v1, p0

    move-wide v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeAddLiveChatMixBgmStreamWithNativeReceiver(JIIJ)V

    return-void
.end method

.method public AddRxStream(ILcom/kwai/video/stannis/observers/DataProviderObserver;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->AddRxStream(ILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V

    return-void
.end method

.method public AddRxStream(ILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V
    .locals 8

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeAddRxStream(JILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V

    return-void
.end method

.method public AddRxStreamWithNativeDataProvider(IJII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->AddRxStreamWithNativeDataProvider(IJIIZ)V

    return-void
.end method

.method public AddRxStreamWithNativeDataProvider(IJIIZ)V
    .locals 9

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeAddRxStreamWithNativeDataProvider(JIJIIZ)V

    return-void
.end method

.method public AddRxStreamWithNativeDataProviderWithType(IJIIZI)V
    .locals 11

    move-object v10, p0

    iget-wide v1, v10, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeAddRxStreamWithNativeDataProviderWithType(JIJIIZI)V

    return-void
.end method

.method public CreateTempoInterface(II)Lcom/kwai/video/stannis/Stannis$KWTempoInterface;
    .locals 1

    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;-><init>(Lcom/kwai/video/stannis/Stannis;II)V

    return-object v0
.end method

.method public DestroyTempoInterface(Lcom/kwai/video/stannis/Stannis$KWTempoInterface;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->ReleaseNative()V

    return-void
.end method

.method public KWStanisGetCpuInfo()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeGetCpuInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public KWStannisAudioProcessAudioData([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->processData([B)V

    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessGetFrameSample()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->getSamplePerFrame()I

    move-result v0

    return v0
.end method

.method public KWStannisAudioProcessSetAudioChangeParam(Lcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setAudioChangeParam(Lcom/kwai/video/stannis/Stannis$AudioChangeParam;)V

    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessSetNs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setEnableNs(Z)V

    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessSetReverb(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessSetSampleRate(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->isNativeInited()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->uninitNative()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setSampleRate(I)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->setChannelNum(I)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->initNative()V

    return-void
.end method

.method public KWStannisAudioProcessSetVocal(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    :cond_0
    return-void
.end method

.method public KWStannisAudioProcessSetVoiceEffect(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    :cond_0
    return-void
.end method

.method public KWStannisCreateAudioProcessLib()V
    .locals 1

    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    return-void
.end method

.method public KWStannisDestroyAudioProcessLib()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->uninitNative()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioProcessLib:Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;

    :cond_0
    return-void
.end method

.method public RemoveAllBypassDataReadyObserver()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveBypassDataReadyObserver(J)V

    return-void
.end method

.method public RemoveLiveChatMixBgmStream()V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveLiveChatMixBgmStream(JI)V

    return-void
.end method

.method public RemoveRxStream(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveRxStream(JI)V

    return-void
.end method

.method public SetAudioFocusUser(Ljava/util/ArrayList;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioFocusUser(JLjava/util/ArrayList;)V

    return-void
.end method

.method public SetRxStreamMixerGain(IZF)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetRxStreamMixerGain(JIZF)V

    return-void
.end method

.method public final StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeStartChat(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteChatOutBgm(JZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    return-void
.end method

.method public final StartLiveChatWithNativePtr(IIJ)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartChatWithNativeReceiver(JIIJ)V

    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteChatOutBgm(JZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    return-void
.end method

.method public final StartLiveStream(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeStartLiveStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteLiveStreamOutBgm(JZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    return-void
.end method

.method public final StartLiveStreamWithNativePtr(IIJ)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartLiveStreamWithNativeReceiver(JIIJ)V

    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteLiveStreamOutBgm(JZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    return-void
.end method

.method public final StartLiveStreamWithNativePtrForHisense(JJ)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeStartLiveStreamWithNativeReceiverForHisense(JJJ)V

    return-void
.end method

.method public final StopAllLiveChat()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllLiveChat(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    return-void
.end method

.method public final StopAllStream()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllStream(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    return-void
.end method

.method public addAudioSceneObserver(Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] addAudioSceneObserver: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addMixTrack(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeAddMixTrack(JI)V

    return-void
.end method

.method public cleanSoundEffectCache()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeCleanSoundEffectCache(J)V

    return-void
.end method

.method public clearAllAudioBuffer()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeClearAllAudioBuffer(J)V

    return-void
.end method

.method public clearAudioBuffer(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeClearAudioBuffer(JLjava/lang/String;)V

    return-void
.end method

.method public disableHeadphoneMonitor()V
    .locals 2

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] disableHeadphoneMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitorForToB:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->closeDeviceHeaphoneMonitor()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] disableHeadphoneMonitor end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableAecDump(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeEnableAecDump(JZ)V

    return-void
.end method

.method public enableAttenuation(IZ)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeEnableAttenuation(JIZ)I

    move-result p1

    return p1
.end method

.method public enableHeadphoneMonitor()Z
    .locals 6

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] enableHeadphoneMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableHeadphoneMonitorForToB:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadsetConnected()Z

    move-result v1

    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isUsbConnected()Z

    move-result v3

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[KWStannis] enableHeadphoneMonitor failed, isConnectHeadset = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConnectUsb = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->openDeviceHeaphoneMonitor()Z

    move-result v1

    move v2, v1

    goto :goto_1

    :cond_2
    const-string v1, "[KWStannis] enableHeadphoneMonitor stannisAudioManager is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] enableHeadphoneMonitor end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public enableHeadphoneMonitor(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->enableHeadphoneMonitor()Z

    move-result p1

    return p1
.end method

.method public enableLocalRecord(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->enableRecord(ZZ)V

    return-void
.end method

.method public enableMixingAudioSegment(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeEnableMixingAudioSegment(JZ)V

    return-void
.end method

.method public enableRecord(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->enableRecord(ZZ)V

    return-void
.end method

.method public enableRecord(ZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] enableRecord start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    if-ne v0, p1, :cond_0

    const-string v0, "[KWStannis] record already enabled!"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-interface {p2, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startRecording(I)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "[KWStannis] enableRecord startRecording failed"

    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopRecording(Z)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "[KWStannis] enableRecord stopRecording failed"

    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->SetEnableRecordState(Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] enableRecord end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableRecordWithAEC(ZI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] enableRecordWithAEC start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->enableRecord(ZZ)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetSoftAecMode(JI)V

    return-void
.end method

.method public enableSpatializer(IZ)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeEnableSpatializer(JIZ)I

    move-result p1

    return p1
.end method

.method public fetchRawAudio([BIII)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->nativeFetchRawAudio(J[BIII)V

    goto :goto_0

    :cond_0
    const-string p1, "Stannis"

    const-string p2, "[KWStannis] fetchRawAudio !isPipeLineStarted"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getActiveSpeakers()[I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetActiveSpeakers(J)[I

    move-result-object v0

    return-object v0
.end method

.method public getAudioOutputRouting()I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getOutputType()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadphoneWithMic()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    move v5, v3

    :goto_1
    iget-object v6, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_2

    return v4

    :cond_2
    if-nez v0, :cond_6

    const-string v0, "Stannis"

    const-string v6, "[KWStannis] ouputType: KWStannisOutputTypeAuto"

    invoke-static {v0, v6}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->getAudioPlugin(I)I

    move-result v0

    iget-object v6, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_4

    iget-object v6, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isHeadphoneWithMic()Z

    move-result v4

    if-eqz v4, :cond_3

    move v2, v3

    :cond_3
    move v4, v2

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_5

    return v4

    :cond_5
    sget-object v1, Lcom/kwai/video/stannis/Stannis;->AUDIO_PLUGIN_ROUTER_MAP:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_6
    sget-object v1, Lcom/kwai/video/stannis/Stannis;->AUDIO_OUTPUT_ROUTER_MAP:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getAudioPlugin(I)I
    .locals 1
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getPlugin(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10000

    :goto_0
    return p1
.end method

.method public final getAudioRecrodingDeviceName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getCurRecordingDeviceName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unkown"

    return-object v0
.end method

.method public getAutoMixEQFeature()[F
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoMixEQFeature(J)[F

    move-result-object v0

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    array-length v2, v0

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-array v0, v1, [F

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    const/4 v3, 0x0

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getAutoMixFeature()[[F
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-class v1, F

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoMixBgmFeature(J)[F

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoMixVocalFeature(J)[F

    move-result-object v2

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    if-ne v3, v6, :cond_0

    move v3, v5

    :goto_0
    if-ge v3, v6, :cond_1

    aget-object v7, v0, v5

    aget v8, v1, v3

    aput v8, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_1
    if-ge v1, v6, :cond_1

    aget-object v3, v0, v5

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v1, v2

    const/4 v3, 0x1

    if-ne v1, v6, :cond_2

    :goto_2
    if-ge v5, v6, :cond_3

    aget-object v1, v0, v3

    aget v4, v2, v5

    aput v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v5, v6, :cond_3

    aget-object v1, v0, v3

    aput v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    return-object v0

    :array_0
    .array-data 4
        0x2
        0x14
    .end array-data
.end method

.method public getAutoTuneFeatures()[F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetAutoTuneFeatures(J)[F

    move-result-object v0

    return-object v0
.end method

.method public getBgmOffsetByRecordPts(J)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeGetBgmOffsetByRecordPts(JJ)I

    move-result p1

    return p1
.end method

.method public getCalculateDeepAECSNR()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetCalculateDeepAECSNR(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getCpuPercent()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetCpuPercent(J)I

    move-result v0

    return v0
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetDeviceModel(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1
.end method

.method public getDurationOfEffect(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetDurationOfEffect(JI)I

    move-result p1

    return p1
.end method

.method public getEffectCurrentPosition(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetEffectCurrentPosition(JI)I

    move-result p1

    return p1
.end method

.method public getEffectDuration(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetEffectDuration(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getEffectsVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetEffectsVolume(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getKaraokeAverageScore()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeAverageScore(J)I

    move-result v0

    return v0
.end method

.method public getKaraokeLastScore()[I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeLastScore(J)[I

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    array-length v2, v0

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public getKaraokeLastScoreForHisense()[I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeLastScoreForHisense(J)[I

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    array-length v2, v0

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public getKaraokeLastScoreForHisenseWhenPauseWithinDataLength()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeLastScoreForHisenseWhenPauseWithinDataLength(J)V

    return-void
.end method

.method public getKaraokeScoreMidi()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeScoreMidi(J)I

    move-result v0

    return v0
.end method

.method public getKaraokeScorePitch()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeScorePitch(J)I

    move-result v0

    return v0
.end method

.method public getKaraokeTotalScore()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeTotalScore(J)I

    move-result v0

    return v0
.end method

.method public getKaraokeVadDurationResult(I)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v1, p1, [I

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetKaraokeVadDurationResult(J[II)I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getMemoryKBytes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetMemoryKBytes(J)I

    move-result v0

    return v0
.end method

.method public getOutputType()I
    .locals 4

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] getOutputType start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getOutputType()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[KWStannis] getOutputType ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "end"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getOutputTypes()[I
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] getOutputTypes start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getOutputTypes()[I

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[KWStannis] getOutputTypes end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getQosInfo()Lcom/kwai/video/stannis/QosInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;

    move-result-object v0

    return-object v0
.end method

.method public getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getSpeakerDeviceVolume()I

    move-result v0

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/stannis/Stannis;->nativeUploadSpeakerDeviceVolume(JI)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetQosInfo(JI)Lcom/kwai/video/stannis/QosInfo;

    move-result-object p1

    return-object p1
.end method

.method public getRecordDelay()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetRecordDelay(J)I

    move-result v0

    return v0
.end method

.method public getRecordSketchLatency()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalEnd:J

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalBegin:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeGetRoundTripLatency(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recordSketchLatency: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Stannis"

    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public getSongSectionScore()[F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetSongSectionScore(J)[F

    move-result-object v0

    return-object v0
.end method

.method public getSpeakerDeviceVolume()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getSpeakerDeviceVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] getSpeakerDeviceVolume end, volume"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stannis"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    return-object v0
.end method

.method public getStannisConfig()Lcom/kwai/video/stannis/Stannis$KWStannisConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    return-object v0
.end method

.method public getStannisMicrophoneInfo()Lcom/kwai/video/stannis/MicrophoneInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetMicrophoneInfo(J)Lcom/kwai/video/stannis/MicrophoneInfo;

    move-result-object v0

    return-object v0
.end method

.method public getStannisVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeGetStannisVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStannisVersionExt()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetTips(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVocalBgmPithSequence()[F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetPitchSequence(J)[F

    move-result-object v0

    return-object v0
.end method

.method public getVocalBgmShiftMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVocalBgmShiftMs(J)I

    move-result v0

    return v0
.end method

.method public getVoiceEnergy(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVoiceEnergy(JI)I

    move-result p1

    return p1
.end method

.method public getVoiceGain(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVoiceGain(JI)I

    move-result p1

    return p1
.end method

.method public getVolumeOfEffect(I)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeGetVolumeOfEffect(JI)D

    move-result-wide v0

    return-wide v0
.end method

.method public init(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)V
    .locals 2

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] init start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/stannis/utils/ContextUtils;->initialize(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->initInternal()V

    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/video/stannis/Stannis;->nativeInitStannis(JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->initAudioManager(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    const-string p1, "[KWStannis] init end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initAudioManager(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.kwai.hisense"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Stannis"

    if-nez v2, :cond_1

    const-string v2, "com.xiaosenmusic.sedna"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/kwai/video/stannis/Stannis;->testAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    sget-object v6, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-wide v7, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v4, v1

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const-string p1, "[KWStannis] AudioManager use default implementation"

    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.kwai.library.meeting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "[KWStannis] AudioManager use kwaimeeting"

    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setDefaultToReceiver(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    sget-object v6, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-wide v7, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v4, v1

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] AudioManager use "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " implementation"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setSpeakerOn(Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final initInternal()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput v0, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    return-void
.end method

.method public initStannisEngine(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    const-string v2, "Stannis"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[KWStannis] initStannisEngine with userId"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-nez v2, :cond_0

    const-string v2, "Stannis"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[KWStannis] stannisAudioManager not exist,in uninit state, userId"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/Stannis;->init(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p1, "Stannis"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] initStannisEngine : userId count:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public initStannisEngineWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->userId:J

    const-string v2, "Stannis"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[KWStannis] initStannisEngineWithNotifyObserver with notifyObserver:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", and userId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p1, "Stannis"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[KWStannis] initStannisEngineWithNotifyObserver : userId count:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 2

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] initWithNotifyObserver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/stannis/utils/ContextUtils;->initialize(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    new-instance p1, Lcom/kwai/video/stannis/Stannis$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/video/stannis/Stannis$1;-><init>(Lcom/kwai/video/stannis/Stannis;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->initInternal()V

    iget-wide p1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/video/stannis/Stannis;->nativeInitStannis(JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    invoke-virtual {p0, p3}, Lcom/kwai/video/stannis/Stannis;->initAudioManager(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    const-string p1, "[KWStannis] initWithNotifyObserver end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public inputPcmPlay([BIIIJ)V
    .locals 9

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeInputPcmPlay(J[BIIIJ)V

    return-void
.end method

.method public inputRawAudio([BIIIJ)V
    .locals 9

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeInputRawAudio(J[BIIIJ)V

    return-void
.end method

.method public inputSpeakerAudio([BIIIJ)V
    .locals 9

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeInputSpeakerData(J[BIIIJ)V

    return-void
.end method

.method public inputTrackData(I[BIIIJ)V
    .locals 11

    move-object v10, p0

    iget-wide v1, v10, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeInputTrackData(JI[BIIIJ)V

    return-void
.end method

.method public isEnableAudioQualityEstimation()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsEnableAudioQualityEstimation(J)Z

    move-result v0

    return v0
.end method

.method public isEnableCommonDenoise()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsEnableCommonDenoise(J)Z

    move-result v0

    return v0
.end method

.method public isEnableHeadphoneMonitor()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isEnableHeadphoneMonitor()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isHiFiMusicMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsHiFiMusicMode(J)Z

    move-result v0

    return v0
.end method

.method public isInited()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsStannisInited(J)Z

    move-result v0

    return v0
.end method

.method public isRenderMute()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeIsRenderMute(J)Z

    move-result v0

    return v0
.end method

.method public isSpeakerOn()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getSpeakerOn()Z

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getAudioOutputRouting()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportHeadphoneMonitor()Z
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] isSupportHeadphoneMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportHeaphoneMonitor()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[KWStannis] isSupportHeadphoneMonitor end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isSupportHeadphoneMonitor(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isSupportHeadphoneMonitor()Z

    move-result p1

    return p1
.end method

.method public isSupportSoftHeadphoneMonitor()Z
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] isSupportSoftHeadphoneMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportVendorHeadphoneMonitor()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportHeaphoneMonitor()Z

    move-result v1

    move v2, v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] isSupportSoftHeadphoneMonitor end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] isSupportVendorHeadphoneMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportVendorHeadphoneMonitor()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[KWStannis] isSupportVendorHeadphoneMonitor end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public karaokeVadGetResult(I)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v1, p1, [I

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeKaraokeVadGetResult(J[II)I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public karaokeVadRowJump(IJ)Z
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeKaraokeVadRowJump(JIJ)Z

    move-result p1

    return p1
.end method

.method public loadSoundEffectCache(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeLoadSoundEffectCache(JLjava/lang/String;)V

    return-void
.end method

.method public final native nativeAddBypassDataReadyObserver(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddLiveChatMixBgmStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeAddLiveChatMixBgmStreamWithNativeReceiver(JIIJ)V
.end method

.method public final native nativeAddMixTrack(JI)V
.end method

.method public final native nativeAddRxStream(JILcom/kwai/video/stannis/observers/DataProviderObserver;IIZ)V
.end method

.method public final native nativeAddRxStreamWithNativeDataProvider(JIJIIZ)V
.end method

.method public final native nativeAddRxStreamWithNativeDataProviderWithType(JIJIIZI)V
.end method

.method public final native nativeAddTxVoiceEnergy(J)V
.end method

.method public final native nativeAudioProcessBpmDetect(J[BI)I
.end method

.method public final native nativeAudioProcessCreateAgcInterface(II)J
.end method

.method public final native nativeAudioProcessCreateDspInterface(II)J
.end method

.method public final native nativeAudioProcessCreateTempoInterface(II)J
.end method

.method public final native nativeAudioProcessCreateTimbreInterface(II)J
.end method

.method public final native nativeAudioProcessData(JJJ[BI)V
.end method

.method public final native nativeAudioProcessDestroyAgcInterface(J)V
.end method

.method public final native nativeAudioProcessDestroyDspInterface(J)V
.end method

.method public final native nativeAudioProcessDestroyTempoInterface(J)V
.end method

.method public final native nativeAudioProcessDestroyTimbreInterface(J)V
.end method

.method public final native nativeAudioProcessSetAgcParam(JIIIII)V
.end method

.method public final native nativeAudioProcessSetDspParam(JII)V
.end method

.method public final native nativeAudioProcessSetTempo(JF)V
.end method

.method public final native nativeAudioProcessSetTempoRate(JF)V
.end method

.method public final native nativeAudioProcessSetVcoParameters(JLcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
.end method

.method public final native nativeAudioProcessSetVocalParam(JI)V
.end method

.method public final native nativeAudioProcessTempoProcess(J[BI)I
.end method

.method public final native nativeCleanSoundEffectCache(J)V
.end method

.method public final native nativeClearAllAudioBuffer(J)V
.end method

.method public final native nativeClearAudioBuffer(JLjava/lang/String;)V
.end method

.method public final native nativeCreateHisenseDataReadyReceiver(JLjava/lang/String;)J
.end method

.method public final native nativeCreateStannis(I)J
.end method

.method public final native nativeEnableAecDump(JZ)V
.end method

.method public final native nativeEnableAttenuation(JIZ)I
.end method

.method public final native nativeEnableMixingAudioSegment(JZ)V
.end method

.method public final native nativeEnableSpatializer(JIZ)I
.end method

.method public final native nativeFetchRawAudio(J[BIII)V
.end method

.method public final native nativeGetActiveSpeakers(J)[I
.end method

.method public final native nativeGetAutoMixBgmFeature(J)[F
.end method

.method public final native nativeGetAutoMixEQFeature(J)[F
.end method

.method public final native nativeGetAutoMixVocalFeature(J)[F
.end method

.method public final native nativeGetAutoTuneFeatures(J)[F
.end method

.method public final native nativeGetBgmOffsetByRecordPts(JJ)I
.end method

.method public final native nativeGetCalculateDeepAECSNR(J)D
.end method

.method public final native nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z
.end method

.method public final native nativeGetCpuInfo()Ljava/lang/String;
.end method

.method public final native nativeGetCpuPercent(J)I
.end method

.method public final native nativeGetDeviceModel(J)Ljava/lang/String;
.end method

.method public final native nativeGetDurationOfEffect(JI)I
.end method

.method public final native nativeGetEffectCurrentPosition(JI)I
.end method

.method public final native nativeGetEffectDuration(JLjava/lang/String;)I
.end method

.method public final native nativeGetEffectsVolume(J)D
.end method

.method public final native nativeGetIsAudioChatEnable(J)Z
.end method

.method public final native nativeGetIsLiveStreamEnable(J)Z
.end method

.method public final native nativeGetKaraokeAverageScore(J)I
.end method

.method public final native nativeGetKaraokeLastScore(J)[I
.end method

.method public final native nativeGetKaraokeLastScoreForHisense(J)[I
.end method

.method public final native nativeGetKaraokeLastScoreForHisenseWhenPauseWithinDataLength(J)V
.end method

.method public final native nativeGetKaraokeScoreMidi(J)I
.end method

.method public final native nativeGetKaraokeScorePitch(J)I
.end method

.method public final native nativeGetKaraokeTotalScore(J)I
.end method

.method public final native nativeGetKaraokeVadDurationResult(J[II)I
.end method

.method public final native nativeGetMemoryKBytes(J)I
.end method

.method public final native nativeGetMicrophoneInfo(J)Lcom/kwai/video/stannis/MicrophoneInfo;
.end method

.method public final native nativeGetPitchSequence(J)[F
.end method

.method public final native nativeGetQosInfo(JI)Lcom/kwai/video/stannis/QosInfo;
.end method

.method public final native nativeGetRecordDelay(J)I
.end method

.method public final native nativeGetRoundTripLatency(J)I
.end method

.method public final native nativeGetSongSectionScore(J)[F
.end method

.method public final native nativeGetStannisVersion()Ljava/lang/String;
.end method

.method public final native nativeGetTips(J)Ljava/lang/String;
.end method

.method public final native nativeGetVocalBgmShiftMs(J)I
.end method

.method public final native nativeGetVoiceEnergy(JI)I
.end method

.method public final native nativeGetVoiceGain(JI)I
.end method

.method public final native nativeGetVolumeOfEffect(JI)D
.end method

.method public final native nativeInitStannis(JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
.end method

.method public final native nativeInputPcmPlay(J[BIIIJ)V
.end method

.method public final native nativeInputRawAudio(J[BIIIJ)V
.end method

.method public final native nativeInputSpeakerData(J[BIIIJ)V
.end method

.method public final native nativeInputTrackData(JI[BIIIJ)V
.end method

.method public final native nativeIsEnableAudioQualityEstimation(J)Z
.end method

.method public final native nativeIsEnableCommonDenoise(J)Z
.end method

.method public final native nativeIsHiFiMusicMode(J)Z
.end method

.method public final native nativeIsRenderMute(J)Z
.end method

.method public final native nativeIsStannisInited(J)Z
.end method

.method public final native nativeKaraokeVadGetResult(J[II)I
.end method

.method public final native nativeKaraokeVadRowJump(JIJ)Z
.end method

.method public final native nativeLoadSoundEffectCache(JLjava/lang/String;)V
.end method

.method public final native nativeOnBackground()V
.end method

.method public final native nativeOnForeground()V
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativePauseAllEffects(J)I
.end method

.method public final native nativePauseAudioBuffer(J)V
.end method

.method public final native nativePauseBgm(J)V
.end method

.method public final native nativePauseEffect(JI)I
.end method

.method public final native nativePlayAudioBuffer(JLjava/lang/String;[BIFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
.end method

.method public final native nativePlayEffect(JILjava/lang/String;IDZILcom/kwai/video/stannis/observers/SoundEffectObserver;)I
.end method

.method public final native nativePlaySoundEffect(JLjava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V
.end method

.method public final native nativePreloadEffect(JILjava/lang/String;)I
.end method

.method public native nativeRegisterAudioFrameObserver(JLcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;)I
.end method

.method public native nativeRegisterAudioInfoObserver(JLcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;)I
.end method

.method public final native nativeRemoveBypassDataReadyObserver(J)V
.end method

.method public final native nativeRemoveLiveChatMixBgmStream(JI)V
.end method

.method public final native nativeRemoveMixTrack(JI)V
.end method

.method public final native nativeRemoveRxStream(JI)V
.end method

.method public final native nativeRemoveTxVoiceEnergy(J)V
.end method

.method public final native nativeResetPcmPlay(J)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeResumeAllEffects(J)I
.end method

.method public final native nativeResumeAudioBuffer(JZ)V
.end method

.method public final native nativeResumeBgm(J)V
.end method

.method public final native nativeResumeEffect(JI)I
.end method

.method public final native nativeSeekBgm(JI)V
.end method

.method public final native nativeSetAecFarendCompressorGain(JF)V
.end method

.method public final native nativeSetAgcMode(JI)V
.end method

.method public final native nativeSetAudioBufferPitch(JI)V
.end method

.method public final native nativeSetAudioBufferTempo(JF)V
.end method

.method public final native nativeSetAudioEffectAutotune(JZII)V
.end method

.method public final native nativeSetAudioEffectParam(JZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
.end method

.method public final native nativeSetAudioFocusUser(JLjava/util/ArrayList;)V
.end method

.method public final native nativeSetAudioInputVolume(JF)V
.end method

.method public final native nativeSetAudioRecvRange(JI)I
.end method

.method public final native nativeSetAudioRxVolume(JIF)V
.end method

.method public final native nativeSetAudioScenario(JI)V
.end method

.method public final native nativeSetAudioTeamConference(JI)V
.end method

.method public final native nativeSetAudioTunnel(JI)I
.end method

.method public final native nativeSetAutoMixLyrics(JLjava/lang/String;)V
.end method

.method public final native nativeSetAutoMixSeekTime(JI)V
.end method

.method public final native nativeSetBgmAutoSeekEnable(JZ)V
.end method

.method public final native nativeSetBgmGuidanceType(JI)V
.end method

.method public final native nativeSetBgmLocalFadeGain(JF)V
.end method

.method public final native nativeSetBgmPitch(JI)V
.end method

.method public final native nativeSetBgmPitchAlgorithm(JZ)V
.end method

.method public final native nativeSetBgmRemoteFadeGain(JF)V
.end method

.method public final native nativeSetBgmVolume(JF)V
.end method

.method public final native nativeSetCaeModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetCommonDenoiseEnableSuperWideBand(JZ)V
.end method

.method public final native nativeSetCommonDenoiseModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetDeepAECModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetEffectPosition(JII)I
.end method

.method public final native nativeSetEffectsVolume(JD)I
.end method

.method public final native nativeSetEnableAudioQualityEstimation(JZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetEnableAutoMixProcess(JZI)V
.end method

.method public final native nativeSetEnableCaeProcess(JZ)V
.end method

.method public final native nativeSetEnableCalculateDeepAECSNR(JZ)V
.end method

.method public final native nativeSetEnableCommonDenoise(JZ)V
.end method

.method public final native nativeSetEnableDeepAEC(JZ)V
.end method

.method public final native nativeSetEnableDeepDereverb(JZLjava/lang/String;)V
.end method

.method public final native nativeSetEnableDeepNs(JZLjava/lang/String;)V
.end method

.method public final native nativeSetEnableDelayMix(JZZ)V
.end method

.method public final native nativeSetEnableNoiseSuppression(JZ)V
.end method

.method public final native nativeSetEnableSpeakerInput(JZI)V
.end method

.method public final native nativeSetEnableSprayDenoise(JZ)V
.end method

.method public final native nativeSetGuidanceVolume(JF)V
.end method

.method public final native nativeSetHiFiMusicMode(JZ)V
.end method

.method public final native nativeSetHiFiMusicModeValue(JZ)V
.end method

.method public final native nativeSetHowlingSuppressionMode(JI)V
.end method

.method public final native nativeSetHowlingSuppressionMultipleDevice(JZ)V
.end method

.method public final native nativeSetHrtfMode(JII)I
.end method

.method public final native nativeSetHrtfModelPath(JLjava/lang/String;)I
.end method

.method public final native nativeSetKaraokeParamAlphas(JFF)V
.end method

.method public final native nativeSetKaraokeParamTimeScoreParamC(JF)V
.end method

.method public final native nativeSetKaraokeScoreAecLevel(JILjava/lang/String;)V
.end method

.method public final native nativeSetKaraokeScorePitch(JI)Z
.end method

.method public final native nativeSetLocalVoiceEqualization(JII)V
.end method

.method public final native nativeSetLowLatencyKtvScenario(JZ)V
.end method

.method public final native nativeSetMicPopDeepNsModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetMixWithOtherAudio(JZ)V
.end method

.method public native nativeSetMixedAudioFrameParameters(JIIII)I
.end method

.method public final native nativeSetMuteBgm(JZ)V
.end method

.method public final native nativeSetMuteChatOutBgm(JZ)V
.end method

.method public final native nativeSetMuteLiveStreamOutBgm(JZ)V
.end method

.method public final native nativeSetMuteMicrophone(JI)V
.end method

.method public final native nativeSetMuteRemote(JZ)V
.end method

.method public final native nativeSetMuteSoundEffect(JZ)V
.end method

.method public final native nativeSetMuteSpeaker(JZ)V
.end method

.method public final native nativeSetPcmPlayVolume(JF)V
.end method

.method public native nativeSetPlaybackAudioFrameParameters(JIIII)I
.end method

.method public final native nativeSetPreProcessVolume(JF)V
.end method

.method public native nativeSetRecordRawAudioFrameParameters(JIIII)I
.end method

.method public native nativeSetRecordingAudioFrameParameters(JIIII)I
.end method

.method public native nativeSetRegisterAudioInfoObserver(JZ)V
.end method

.method public final native nativeSetRemoteBgmVolume(JF)V
.end method

.method public final native nativeSetRemoteMixVolume(JF)V
.end method

.method public final native nativeSetReverbLevel(JI)V
.end method

.method public final native nativeSetRoundTripLatency(JI)V
.end method

.method public final native nativeSetRxStreamMixerGain(JIZF)V
.end method

.method public final native nativeSetSampleRateForRecordFile(JI)V
.end method

.method public final native nativeSetSelfAudioTeamId(JI)V
.end method

.method public final native nativeSetSoftAecMode(JI)V
.end method

.method public final native nativeSetSongSectionStartEndTime(J[I)V
.end method

.method public final native nativeSetSoundEffectVolume(JF)V
.end method

.method public final native nativeSetSpeakerOutputVolume(JF)V
.end method

.method public final native nativeSetSprayDenoiseModelPath(JLjava/lang/String;)V
.end method

.method public final native nativeSetStereoCaptureAndProcess(JZ)V
.end method

.method public final native nativeSetVoiceEffectOption(JI)V
.end method

.method public final native nativeSetVoiceRoleOption(JI)V
.end method

.method public final native nativeSetVoiceVocal(JI)V
.end method

.method public final native nativeSetVolumeOfEffect(JID)I
.end method

.method public final native nativeStartAutoTune(J)V
.end method

.method public final native nativeStartBgm(JLjava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
.end method

.method public final native nativeStartChat(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeStartChatWithNativeReceiver(JIIJ)V
.end method

.method public final native nativeStartFingerprint(JLjava/lang/String;Lcom/kwai/video/stannis/observers/FingerprintObserver;)V
.end method

.method public final native nativeStartKaraokeScore(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
.end method

.method public final native nativeStartKaraokeScoreWithMidiData(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;IIJIILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
.end method

.method public final native nativeStartKaraokeVad(JLjava/lang/String;)V
.end method

.method public final native nativeStartLiveStream(JIILcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeStartLiveStreamWithNativeReceiver(JIIJ)V
.end method

.method public final native nativeStartLiveStreamWithNativeReceiverForHisense(JJJ)V
.end method

.method public final native nativeStartMultipleStreamMix(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public final native nativeStartPcmPlay(J)V
.end method

.method public final native nativeStartPlayAudioSegment(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;)V
.end method

.method public final native nativeStartRecordFile(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V
.end method

.method public final native nativeStartRecordFileForHisense(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;JLjava/lang/String;)V
.end method

.method public final native nativeStartSilenceGenerator(J)V
.end method

.method public final native nativeStartSongSectionScore(J)V
.end method

.method public final native nativeStartSongSectionScoreWorkshop(JI[BJ)V
.end method

.method public final native nativeStartVocalBgmSync(JLjava/lang/String;)V
.end method

.method public final native nativeStartVocalBgmSyncByData(J[BII)V
.end method

.method public final native nativeStopAllEffects(J)I
.end method

.method public final native nativeStopAllLiveChat(J)V
.end method

.method public final native nativeStopAllSoundEffects(J)V
.end method

.method public final native nativeStopAllStream(J)V
.end method

.method public final native nativeStopAudioRenderThread(J)V
.end method

.method public final native nativeStopAutoTune(J)V
.end method

.method public final native nativeStopBgm(J)V
.end method

.method public final native nativeStopEffect(JI)I
.end method

.method public final native nativeStopFingerprint(J)V
.end method

.method public final native nativeStopKaraokeScore(J)V
.end method

.method public final native nativeStopKaraokeVad(J)V
.end method

.method public final native nativeStopMultipleStreamMix(J)V
.end method

.method public final native nativeStopPcmPlay(J)V
.end method

.method public final native nativeStopPlayAudioSegment(J)V
.end method

.method public final native nativeStopRecordFile(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeStopRecordFileForHisense(JLjava/lang/String;JLjava/lang/String;)V
.end method

.method public final native nativeStopSilenceGenerator(J)V
.end method

.method public final native nativeStopSongSectionScore(J)V
.end method

.method public final native nativeStopSongSectionScoreWorkshop(J)V
.end method

.method public final native nativeStopVocalBgmSync(J)V
.end method

.method public final native nativeUninitStannis(J)V
.end method

.method public final native nativeUnloadEffect(JI)I
.end method

.method public final native nativeUpdateBgmIndex(JII)Z
.end method

.method public final native nativeUpdateSelfPosition(J[I[F[F[F)I
.end method

.method public final native nativeUpdateServerConfig(JLcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V
.end method

.method public final native nativeUploadSpeakerDeviceVolume(JI)V
.end method

.method public final needStartPipeline(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    if-eq v0, p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final notifyAudioSceneChange(ZI)V
    .locals 1

    new-instance v0, Lcom/kwai/video/stannis/Stannis$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/stannis/Stannis$4;-><init>(Lcom/kwai/video/stannis/Stannis;ZI)V

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.Stannis"

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public notifyQAVSdkStarted(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public notifyQAVSdkStopped(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onBackground()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeOnBackground()V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->nativeOnForeground()V

    return-void
.end method

.method public final onQosUpdated(ILjava/lang/String;)V
    .locals 1
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/stannis/observers/StannisQosObserver;->onQosEventUpdated(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePause(J)V

    :cond_0
    return-void
.end method

.method public pauseAllEffects()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseAllEffects(J)I

    move-result v0

    return v0
.end method

.method public pauseAudioBuffer()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseAudioBuffer(J)V

    return-void
.end method

.method public pauseBgm()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativePauseBgm(J)V

    return-void
.end method

.method public pauseEffect(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativePauseEffect(JI)I

    move-result p1

    return p1
.end method

.method public pauseRecord()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopRecordingByUser()Z

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveTxVoiceEnergy(J)V

    :cond_0
    return-void
.end method

.method public playAudioBuffer(Ljava/lang/String;[BFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
    .locals 9

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    array-length v5, p2

    move-object v0, p0

    move-object v4, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativePlayAudioBuffer(JLjava/lang/String;[BIFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    return-void
.end method

.method public playEffect(ILjava/lang/String;IDZILcom/kwai/video/stannis/observers/SoundEffectObserver;)I
    .locals 12

    move-object v11, p0

    iget-wide v1, v11, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double v6, p4, v3

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/stannis/Stannis;->nativePlayEffect(JILjava/lang/String;IDZILcom/kwai/video/stannis/observers/SoundEffectObserver;)I

    move-result v0

    return v0
.end method

.method public playSoundEffect(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativePlaySoundEffect(JLjava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V

    :cond_0
    return-void
.end method

.method public preloadEffect(ILjava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativePreloadEffect(JILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public prepareResource(Ljava/util/ArrayList;IIJJJLcom/kwai/video/stannis/observers/BgmObserver;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move/from16 v4, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/stannis/Stannis;->startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    add-long v0, p4, p8

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    cmp-long v4, v0, p6

    if-ltz v4, :cond_0

    cmp-long v2, p6, v2

    if-nez v2, :cond_1

    :cond_0
    long-to-int v0, v0

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->seekBgm(I)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    return-void
.end method

.method public registerAudioFrameObserver(Lcom/kwai/video/stannis/observers/AudioFrameObserver;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;-><init>(Lcom/kwai/video/stannis/observers/AudioFrameObserver;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioFrameObserverWrapper:Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRegisterAudioFrameObserver(JLcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;)I

    move-result p1

    return p1
.end method

.method public registerAudioInfoObserver(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;-><init>(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioInfoObserverWrapper:Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRegisterAudioInfoObserver(JLcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;)I

    move-result p1

    return p1
.end method

.method public removeAudioSceneObserver(Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] removeAudioSceneObserver: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMixTrack(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeRemoveMixTrack(JI)V

    return-void
.end method

.method public final resetAudioDevice()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public resetPcmPlay()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResetPcmPlay(J)V

    return-void
.end method

.method public final restartRecord()V
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] restartRecord start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopRecording()Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startRecording(I)Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] restartRecord end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resume()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResume(J)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isUserEnableHeadphoneMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->openDeviceHeaphoneMonitor()Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method

.method public resumeAllEffects()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeAllEffects(J)I

    move-result v0

    return v0
.end method

.method public resumeAudioBuffer(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeAudioBuffer(JZ)V

    return-void
.end method

.method public resumeBgm()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeBgm(J)V

    return-void
.end method

.method public resumeEffect(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeResumeEffect(JI)I

    move-result p1

    return p1
.end method

.method public resumeHeadphoneMonitor()V
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] resumeHeadphoneMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resumeDeviceHeadphoneMonitor(Z)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] resumeHeadphoneMonitor end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeRecord()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] resumeRecord start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startRecordingByUser(I)Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetAudioProcess()V

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeAddTxVoiceEnergy(J)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    const-string v1, "[KWStannis] resumeRecord end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekBgm(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSeekBgm(JI)V

    return-void
.end method

.method public setAgcMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAgcMode(JI)V

    return-void
.end method

.method public setAudioBufferPitch(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setAudioBufferPitch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioBufferPitch(JI)V

    return-void
.end method

.method public setAudioBufferTempo(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setAudioBufferTempo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioBufferTempo(JF)V

    return-void
.end method

.method public setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V
    .locals 2

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] setAudioDeviceStatusListener start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setAudioDeviceStatusListener end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAudioEffectAutotune(ZII)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioEffectAutotune(JZII)V

    return-void
.end method

.method public setAudioEffectParam(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    invoke-direct {p2}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;-><init>()V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioEffectParam(JZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->savedEnableAudioEffectParam:Z

    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->savedAudioEffectParam:Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    return-void
.end method

.method public setAudioInputVolume(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setAudioInputVolume -> setHeadphoneMonitorVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->setHeadphoneMonitorVolume(F)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioInputVolume(JF)V

    return-void
.end method

.method public setAudioRecvRange(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioRecvRange(JI)I

    move-result p1

    return p1
.end method

.method public setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setAudioRouteListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    return-void
.end method

.method public setAudioRxVolume(IF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioRxVolume(JIF)V

    return-void
.end method

.method public setAudioScenario(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setAudioScenario: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioScenario(JI)V

    return-void
.end method

.method public setAudioTeamModeConference(I)V
    .locals 2

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] setAudioTeamModeConference start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioTeamConference(JI)V

    return-void
.end method

.method public setAudioTunnel(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioTunnel(JI)I

    move-result p1

    return p1
.end method

.method public setAudioVoiceEffectOption(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoiceEffectOption(JI)V

    return-void
.end method

.method public setAudioVoiceRoleOption(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoiceRoleOption(JI)V

    return-void
.end method

.method public setAutoMixLyrics(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAutoMixLyrics(JLjava/lang/String;)V

    return-void
.end method

.method public setAutoMixSeekTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAutoMixSeekTime(JI)V

    return-void
.end method

.method public setBgmAutoSeekEnable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmAutoSeekEnable(JZ)V

    return-void
.end method

.method public setBgmGuidanceType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmGuidanceType(JI)V

    return-void
.end method

.method public final setBgmLocalFadeGain(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmLocalFadeGain(JF)V

    return-void
.end method

.method public setBgmPitch(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmPitch(JI)V

    return-void
.end method

.method public setBgmPitchAlgorithm(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmPitchAlgorithm(JZ)V

    return-void
.end method

.method public final setBgmRemoteFadeGain(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmRemoteFadeGain(JF)V

    return-void
.end method

.method public setBgmVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetBgmVolume(JF)V

    return-void
.end method

.method public setCaeModelPath(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setCaeModelPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetCaeModelPath(JLjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "[KWStannis] setCaeModelPath is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCompressGain(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAecFarendCompressorGain(JF)V

    return-void
.end method

.method public setDeepAECModelPath(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-nez p1, :cond_0

    const-string p1, "[KWStannis] setDeepAECModelPath is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setDeepAECModelPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetDeepAECModelPath(JLjava/lang/String;)V

    return-void
.end method

.method public setDeepDenoiseModelPath(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-nez p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "[KWStannis] setDeepDenoiseModelPath enable, but model path is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setDeepDenoiseModelPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeSetCommonDenoiseEnableSuperWideBand(JZ)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetCommonDenoiseModelPath(JLjava/lang/String;)V

    return-void
.end method

.method public setEffectPosition(II)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEffectPosition(JII)I

    move-result p1

    return p1
.end method

.method public setEffectsVolume(D)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEffectsVolume(JD)I

    move-result p1

    return p1
.end method

.method public setEnableAudioQualityEstimation(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableAudioQualityEstimation(JZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnableAutoMixProcess(Z)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->setEnableAutoMixProcess(ZI)V

    return-void
.end method

.method public setEnableAutoMixProcess(ZI)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableAutoMixProcess(JZI)V

    return-void
.end method

.method public setEnableCaeProcess(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setEnableCaeProcess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    const-string v0, "ksaudioprocesslib-dl"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isCaeProcessSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "[KWStannis] setEnableCaeProcess load so failed."

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCaeProcess(JZ)V

    return-void
.end method

.method public setEnableCalculateDeepAECSNR(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCalculateDeepAECSNR(JZ)V

    return-void
.end method

.method public setEnableCommonDenoise(ZLjava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const-string p1, "[KWStannis] setEnableCommonDenoise enable, but model path is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setEnableCommonDenoise: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", model = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetCommonDenoiseModelPath(JLjava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCommonDenoise(JZ)V

    return-void
.end method

.method public setEnableDeepAEC(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setEnableDeepAEC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepAEC(JZ)V

    return-void
.end method

.method public setEnableDeepDenoise(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setEnableDeepDenoise: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    const-string v0, "ksaudioprocesslib-dl"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "[KWStannis] load so failed."

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableCommonDenoise(JZ)V

    return-void
.end method

.method public setEnableDeepDereverb(ZLjava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const-string p1, "[KWStannis] setEnableDeepDereverb enable, but model path is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setEnableDeepDereverb: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", model = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepDereverb(JZLjava/lang/String;)V

    return-void
.end method

.method public setEnableDeepNs(ZLjava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const-string p1, "[KWStannis] setEnableDeepNs enable, but model path is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setEnableDeepNs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", model = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDeepNs(JZLjava/lang/String;)V

    return-void
.end method

.method public setEnableDelayMix(ZZ)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableDelayMix(JZZ)V

    return-void
.end method

.method public setEnableKTVVendorSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setEnableKTVVendorSupport = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->ktvVendorSupport:Z

    return-void
.end method

.method public setEnableNoiseSuppression(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableNoiseSuppression(JZ)V

    return-void
.end method

.method public setEnableSpeakerInputAEC(Z)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/16 v2, 0x32

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSpeakerInput(JZI)V

    return-void
.end method

.method public setEnableSprayDenoise(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setEnableDeepDenoise: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    const-string v0, "ksaudioprocesslib-dl"

    invoke-static {v0}, Lcom/kwai/video/stannis/StannisSoLoader;->loadSoLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/stannis/Stannis;->isDeepDenoiseSoLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "[KWStannis] load so failed."

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setEnableSprayDenoise: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSprayDenoise(JZ)V

    return-void
.end method

.method public setFirstAudioFrameRenderedAfterSeek()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalEnd:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recordSketchIntervalEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGuidanceVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetGuidanceVolume(JF)V

    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setHeadphoneMonitorVolume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setHeadphoneMonitorVolume(F)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setHeadphoneMonitorVolume end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHiFiMusicMode(Z)V
    .locals 6

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    const-string v1, "Stannis"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[KWStannis] setHiFiMusicMode false in audio scenario: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioScenario:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHiFiMusicModeValue(JZ)V

    const-string v0, "[KWStannis] setHiFiMusicMode start"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    const/16 v2, 0xc00

    const/16 v3, 0x800

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[KWStannis] setHiFiMusicMode end, do not need setHiFiMusicMode: audio_scene = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c enable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHiFiMusicMode(JZ)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string/jumbo p1, "scene = InnerHiFi"

    invoke-interface {v0, v2, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "scene = kLiveGroupChat"

    invoke-interface {v0, v3, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    iput v3, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setHiFiMusicMode end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setHiFiMusicMode end:, device not started"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHowlingSuppressionMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHowlingSuppressionMode(JI)V

    return-void
.end method

.method public setHowlingSuppressionMultipleDevice(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHowlingSuppressionMultipleDevice(JZ)V

    return-void
.end method

.method public setHrtfMode(II)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetHrtfMode(JII)I

    move-result p1

    return p1
.end method

.method public setHrtfModelPath(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetHrtfModelPath(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setKaraokeParamAlphas(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeParamAlphas(JFF)V

    return-void
.end method

.method public setKaraokeParamTimeScoreParamC(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeParamTimeScoreParamC(JF)V

    return-void
.end method

.method public setKaraokeScoreAecLevel(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setKaraokeScoreAecLevel: level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->setKaraokeScoreAecLevel(ILjava/lang/String;)V

    return-void
.end method

.method public setKaraokeScoreAecLevel(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    if-eq p2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setKaraokeScoreAecLevel: level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeScoreAecLevel(JILjava/lang/String;)V

    return-void
.end method

.method public setKaraokeScorePitch(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetKaraokeScorePitch(JI)Z

    move-result p1

    return p1
.end method

.method public setKtvMode(Z)V
    .locals 5

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] setKtvMode start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    const/16 v2, 0xa00

    const/16 v3, 0x800

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_3

    :cond_1
    if-nez p1, :cond_2

    if-eq v1, v3, :cond_3

    :cond_2
    if-eqz p1, :cond_4

    if-ne v1, v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[KWStannis] setKtvMode end, do not need setKtvMode: audio_scene = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0c enable = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const-string/jumbo p1, "setKtvMode = kLiveKtvChat"

    invoke-interface {v1, v2, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "setKtvMode = kLiveGroupChat"

    invoke-interface {v1, v3, p1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    iput v3, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setKtvMode end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setKtvMode end:, device not started"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLocalVoiceEqualization(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetLocalVoiceEqualization(JII)V

    return-void
.end method

.method public setLowLatencyKtvScenario(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setLowPerformanceKtvScenario: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetLowLatencyKtvScenario(JZ)V

    return-void
.end method

.method public setMicPopDeepNsModelPath(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-nez p1, :cond_0

    const-string p1, "[KWStannis] setMicPopDeepNsModelPath is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setMicPopDeepNsModelPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMicPopDeepNsModelPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMicphoneVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetAudioInputVolume(JF)V

    return-void
.end method

.method public setMixWithOtherAudio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMixWithOtherAudio(JZ)V

    return-void
.end method

.method public setMixedAudioFrameParameters(IIII)I
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetMixedAudioFrameParameters(JIIII)I

    move-result p1

    return p1
.end method

.method public setMuteBgm(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteBgm(JZ)V

    return-void
.end method

.method public setMuteChatOutBgm(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteChatOutBgm(JZ)V

    return-void
.end method

.method public setMuteLiveStreamOutBgm(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteLiveStreamOutBgm(JZ)V

    return-void
.end method

.method public setMuteMicrophone(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    return-void
.end method

.method public setMuteRemote(ZZ)V
    .locals 5

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] setMuteRemote start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteRemote(JZ)V

    if-nez p2, :cond_1

    if-nez p1, :cond_c

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->getStannisAudioManager()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    const/16 v1, 0x800

    const/16 v2, 0xa00

    const/16 v3, 0x300

    const/16 v4, 0x700

    if-eq p2, v3, :cond_2

    if-eq p2, v4, :cond_2

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    if-nez p1, :cond_4

    if-eq p2, v4, :cond_4

    if-eq p2, v2, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setMuteRemote end, not need setMuteRemote: audio_scene = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mute = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    if-eq p2, v3, :cond_6

    if-ne p2, v4, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    :goto_0
    move v1, v4

    goto :goto_1

    :cond_7
    if-eq p2, v3, :cond_8

    if-ne p2, v4, :cond_9

    :cond_8
    move v1, v3

    :cond_9
    :goto_1
    const/4 p1, 0x0

    if-ne v1, v2, :cond_a

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/Stannis;->setSoftAecMode(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->setSoftAecMode(I)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p2, :cond_b

    const-string/jumbo v2, "setMuteRemote"

    invoke-interface {p2, v1, v2, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetDevice(ILjava/lang/String;Z)V

    :cond_b
    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    :cond_c
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setMuteRemote end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setMuteRemote end: device not started"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMuteSoundEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteSoundEffect(JZ)V

    return-void
.end method

.method public setMuteSpeaker(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteSpeaker(JZ)V

    return-void
.end method

.method public setOutputType(I)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setOutputType start, type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-interface {v0, p1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setOutputType(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "[KWStannis] setOutputType end"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public setPcmPlayVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetPcmPlayVolume(JF)V

    return-void
.end method

.method public setPlaybackAudioFrameParameters(IIII)I
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetPlaybackAudioFrameParameters(JIIII)I

    move-result p1

    return p1
.end method

.method public setPreProcessVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetPreProcessVolume(JF)V

    return-void
.end method

.method public setRecordRawAudioFrameParameters(IIII)I
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetRecordRawAudioFrameParameters(JIIII)I

    move-result p1

    return p1
.end method

.method public setRecordingAudioFrameParameters(IIII)I
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeSetRecordingAudioFrameParameters(JIIII)I

    move-result p1

    return p1
.end method

.method public setRegisterAudioInfoObserver(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRegisterAudioInfoObserver(JZ)V

    return-void
.end method

.method public setRemoteBgmVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRemoteBgmVolume(JF)V

    return-void
.end method

.method public setRemoteMixVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRemoteMixVolume(JF)V

    return-void
.end method

.method public setRequestAudioFocus(Z)V
    .locals 2

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] setRequestAudioFocus start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setRequestAudioFocus(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setRequestAudioFocus end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setReverbLevel(I)V
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] setReverbLevel start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetReverbLevel(JI)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setHeadphoneMonitorReverbLevel(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setReverbLevel end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSampleRateForRecordFile(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSampleRateForRecordFile(JI)V

    return-void
.end method

.method public setSelfAudioTeamId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSelfAudioTeamId(JI)V

    return-void
.end method

.method public setSoftAecMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSoftAecMode(JI)V

    return-void
.end method

.method public setSongSectionStartEndTime([I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSongSectionStartEndTime(J[I)V

    return-void
.end method

.method public setSoundEffectVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSoundEffectVolume(JF)V

    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setSpeakerOn start, isOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->userSetSpeakerOn:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getUserSetOutputType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setSpeakerOn(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[KWStannis] setSpeakerOn invalid: UserSetOutputType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->getUserSetOutputType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "[KWStannis] setSpeakerOn invalid, audioManager is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setSpeakerOn end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSpeakerOutputVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSpeakerOutputVolume(JF)V

    return-void
.end method

.method public setSprayDenoiseModelPath(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Stannis"

    if-nez p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "[KWStannis] setSprayDenoiseModelPath enable, but model path is null."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] setSprayDenoiseModelPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetSprayDenoiseModelPath(JLjava/lang/String;)V

    return-void
.end method

.method public setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    iget-object v0, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    const-string v1, ""

    if-eq v0, v1, :cond_0

    iget p1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    const v0, 0xffff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const-string p1, "Stannis"

    const-string v0, "[KWStannis] open innercap dump"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    :cond_0
    return-void
.end method

.method public setStartRecordSketch()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalBegin:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recordSketchIntervalBegin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->recordSketchIntervalBegin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetStereoCaptureAndProcess(JZ)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setStereoCaptureAndProcess(Z)V

    :cond_0
    return-void
.end method

.method public setUseQAVSdk(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setUsingBuiltinMic(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setUsingLocalHeadphoneMonitorSetting(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] setUsingLocalHeadphoneMonitorSetting = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setUsingLocalHeadphoneMonitorSetting(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] setUsingLocalHeadphoneMonitorSetting end "

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVocalBgmDelay(I)V
    .locals 3

    const-string v0, "Stannis"

    if-gtz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] set vocal bgm delay error value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] set vocal bgm delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetRoundTripLatency(JI)V

    return-void
.end method

.method public setVoiceVocal(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeSetVoiceVocal(JI)V

    return-void
.end method

.method public setVolumeOfEffect(ID)I
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetVolumeOfEffect(JID)I

    move-result p1

    return p1
.end method

.method public final startAudioDevice(I)I
    .locals 5

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] startAudioDevice start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] startAudioDevice info vendor:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], product:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], model:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], board:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    iget-boolean v1, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "[KWStannis] startAudioDevice end, useExternalDevice"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget v4, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->initOutputType(I)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startAudioDeviceCheckThread()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioSession()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startPlayout(I)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startRecordingByUser(I)Z

    move-result p1

    if-nez p1, :cond_1

    move v1, v3

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {p1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->resetRoundTripLatencyWithDelay(I)V

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    iput-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] startAudioDevice end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z
    .locals 5

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] startAudioInnerCap start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_0

    const v2, 0xbb80

    const/4 v3, 0x2

    invoke-interface {v1, v2, v3, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    move-result p1

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/16 v3, 0xfa

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v2, v4, v3}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSpeakerInput(JZI)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->dumpInnerCapData:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->enableInnerCapDump(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] startAudioInnerCap end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public startAutoTuneProcess()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartAutoTune(J)V

    return-void
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result p1

    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const-string p1, "Stannis"

    const-string/jumbo p2, "startBgm error: urlList is empty"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 14

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v4, v0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/video/stannis/Stannis;->startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result v0

    return v0
.end method

.method public startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z

    move-result p1

    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result p1

    return p1
.end method

.method public startBgm(Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result p1

    return p1
.end method

.method public startFingerprint(Ljava/lang/String;Lcom/kwai/video/stannis/observers/FingerprintObserver;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[KWStannis] startFingerprint with ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") failed: You need startPipeLine before startFingerprint!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Stannis"

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeStartFingerprint(JLjava/lang/String;Lcom/kwai/video/stannis/observers/FingerprintObserver;)V

    return-void
.end method

.method public startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
    .locals 14

    move-object v13, p0

    iget-wide v1, v13, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/stannis/Stannis;->nativeStartKaraokeScore(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    return-void
.end method

.method public startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;IIJIILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-wide v1, v2

    move-wide/from16 v3, p1

    invoke-virtual/range {v0 .. v16}, Lcom/kwai/video/stannis/Stannis;->nativeStartKaraokeScoreWithMidiData(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;IIJIILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    return-void
.end method

.method public startKaraokeVad(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStartKaraokeVad(JLjava/lang/String;)V

    return-void
.end method

.method public startMultipleStreamMix(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-nez v0, :cond_0

    const-string p1, "Stannis"

    const-string v0, "[KWStannis] startMultipleStreamMix failed: You need startPipeLine before startMultipleStreamMix!"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStartMultipleStreamMix(JLcom/kwai/video/stannis/observers/DataReadyObserver;)V

    return-void
.end method

.method public startPcmPlay()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartPcmPlay(J)V

    return-void
.end method

.method public startPipeline(IILcom/kwai/video/stannis/observers/DataReadyObserver;)I
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] startPipeline start vad_flow_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "scene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    move-result v0

    const-string v2, "[KWStannis] startPipeline end, vad_flow_id"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", not need to restart pipeline: scene="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current_scene="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/16 v0, 0xd00

    if-ne p1, v0, :cond_2

    const-string v0, "[KWStannis] startPipeline2 addAudioTelephoneObserver"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iput-object p3, p0, Lcom/kwai/video/stannis/Stannis;->dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v7, 0x2

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    const/4 v11, 0x1

    if-nez v0, :cond_3

    move v8, v11

    goto :goto_0

    :cond_3
    move v8, v3

    :goto_0
    iget-object v10, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    move-object v4, p0

    move v9, p1

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    move-result v0

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    move-result v4

    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    move-result v5

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-nez v4, :cond_5

    invoke-virtual {p0, v3, p2, p3}, Lcom/kwai/video/stannis/Stannis;->StartLiveStream(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    goto :goto_1

    :cond_4
    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    :cond_5
    :goto_1
    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0, v11, p2, p3}, Lcom/kwai/video/stannis/Stannis;->StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    :cond_7
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget p3, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    invoke-virtual {p0, v4, v5, p3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    const/16 p3, 0x500

    if-eq p1, p3, :cond_8

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    :cond_8
    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v4, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v3

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v3

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    invoke-interface {v0, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    if-ne p1, p3, :cond_d

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    :cond_d
    iput-boolean v11, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v11, p1}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v11}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public startPipeline(ILcom/kwai/video/stannis/observers/DataReadyObserver;)I
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] startPipeline startscene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[KWStannis] startPipeline end, not need to restart pipeline: scene="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current_scene="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/16 v0, 0xd00

    if-ne p1, v0, :cond_2

    const-string v0, "[KWStannis] startPipeline addAudioTelephoneObserver"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis;->dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v6, 0x2

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    const/4 v10, 0x1

    if-nez v0, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    move v7, v2

    :goto_0
    iget-object v9, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    move-object v3, p0

    move v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    move-result v0

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    move-result v3

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    move-result v4

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-nez v3, :cond_5

    invoke-virtual {p0, v2, v2, p2}, Lcom/kwai/video/stannis/Stannis;->StartLiveStream(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    :cond_5
    :goto_1
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0, v10, v10, p2}, Lcom/kwai/video/stannis/Stannis;->StartLiveChat(IILcom/kwai/video/stannis/observers/DataReadyObserver;)V

    :cond_7
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget p2, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    invoke-virtual {p0, v3, v4, p2}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    const/16 p2, 0x500

    if-eq p1, p2, :cond_8

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    :cond_8
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v3, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v2

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v2

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    invoke-interface {v0, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    if-ne p1, p2, :cond_d

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    :cond_d
    iput-boolean v10, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v10, p1}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v10}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    :cond_e
    const-string p1, "[KWStannis] startPipeline end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final startPipelineCheckAndReset(I)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] startPipeline reset userSetOutputType by scene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Stannis"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    :cond_0
    return-void
.end method

.method public startPipelineForHisense()I
    .locals 11

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] start pipeline for hisense"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const-string v3, "RecordFile"

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeCreateHisenseDataReadyReceiver(JLjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const-string v3, "RecordRawFile"

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->nativeCreateHisenseDataReadyReceiver(JLjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget v2, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    const/16 v7, 0x100

    iget-object v8, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    const/4 v5, 0x2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-nez v3, :cond_1

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/kwai/video/stannis/Stannis;->StartLiveStreamWithNativePtrForHisense(JJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    :goto_1
    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget v5, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    invoke-virtual {p0, v3, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v10

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v10

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    invoke-interface {v2, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    :cond_5
    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    iput-boolean v9, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    const-string v1, "[KWStannis] startPipelineWithNativePtr for hisense end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10
.end method

.method public startPipelineWithNativePtr(IIJ)I
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] startPipelineWithNativePtr start, vad_flow_id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Stannis"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", not need to restart pipeline: scene="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current_scene="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/16 v0, 0xd00

    if-ne p1, v0, :cond_2

    const-string v0, "[KWStannis] startPipelineWithNativePtr2 addAudioTelephoneObserver"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v7, 0x2

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    move v8, v1

    goto :goto_0

    :cond_3
    move v8, v3

    :goto_0
    iget-object v10, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    move-object v4, p0

    move v9, p1

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    move-result v0

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    move-result v4

    iget-wide v5, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v5, v6}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    move-result v5

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-nez v4, :cond_5

    invoke-virtual {p0, v3, p2, p3, p4}, Lcom/kwai/video/stannis/Stannis;->StartLiveStreamWithNativePtr(IIJ)V

    goto :goto_1

    :cond_4
    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    :cond_5
    :goto_1
    iget-boolean v4, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/kwai/video/stannis/Stannis;->StartLiveChatWithNativePtr(IIJ)V

    :cond_7
    iget-wide p3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget v4, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    invoke-virtual {p0, p3, p4, v4}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    const/16 p3, 0x500

    if-eq p1, p3, :cond_8

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    :cond_8
    iget-boolean p4, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez p4, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v3

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_b

    if-eqz p4, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v3

    goto :goto_2

    :cond_b
    iget-object p4, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p4, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p4, :cond_c

    invoke-interface {p4, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    iget-object p4, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    invoke-interface {p4, v0}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    :cond_c
    iget-object p4, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    if-ne p1, p3, :cond_d

    iget-wide p3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, p3, p4}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    :cond_d
    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[KWStannis] startPipelineWithNativePtr end, vad_flow_id = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p1, :cond_f

    iget-boolean p2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    invoke-interface {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->SetEnableRecordState(Z)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3
.end method

.method public startPipelineWithNativePtr(IJ)I
    .locals 11

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] startPipelineWithNativePtr start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startPipelineCheckAndReset(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->needStartPipeline(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[KWStannis] startPipelineWithNativePtr end, not need to restart pipeline: scene="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current_scene="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/16 v1, 0xd00

    if-ne p1, v1, :cond_2

    const-string v1, "[KWStannis] startPipelineWithNativePtr addAudioTelephoneObserver"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->addAudioTelephoneObserver()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v6, 0x2

    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    const/4 v10, 0x1

    if-nez v1, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    move v7, v2

    :goto_0
    iget-object v9, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    move-object v3, p0

    move v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    move-result v1

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsLiveStreamEnable(J)Z

    move-result v3

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/stannis/Stannis;->nativeGetIsAudioChatEnable(J)Z

    move-result v4

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-nez v3, :cond_5

    invoke-virtual {p0, v2, v2, p2, p3}, Lcom/kwai/video/stannis/Stannis;->StartLiveStreamWithNativePtr(IIJ)V

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isLiveSteamStarted:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    :cond_5
    :goto_1
    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isChatStreamStarted:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllLiveChat()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0, v10, v10, p2, p3}, Lcom/kwai/video/stannis/Stannis;->StartLiveChatWithNativePtr(IIJ)V

    :cond_7
    iget-wide p2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget v3, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    invoke-virtual {p0, p2, p3, v3}, Lcom/kwai/video/stannis/Stannis;->nativeSetMuteMicrophone(JI)V

    const/16 p2, 0x500

    if-eq p1, p2, :cond_8

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeStopSilenceGenerator(J)V

    :cond_8
    iget-boolean p3, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez p3, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v2

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_b

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v2

    goto :goto_2

    :cond_b
    iget-object p3, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p3, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p3, :cond_c

    invoke-interface {p3, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    iget-object p3, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    invoke-interface {p3, v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    :cond_c
    iget-object p3, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    if-ne p1, p2, :cond_d

    iget-wide p2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/stannis/Stannis;->nativeStartSilenceGenerator(J)V

    :cond_d
    iput-boolean v10, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    iput p1, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    invoke-virtual {p0, v10, p1}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->isHiFiMusicMode()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v10}, Lcom/kwai/video/stannis/Stannis;->setHiFiMusicMode(Z)V

    :cond_e
    const-string p1, "[KWStannis] startPipelineWithNativePtr end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz p1, :cond_f

    iget-boolean p2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    invoke-interface {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->SetEnableRecordState(Z)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2
.end method

.method public startPlayAudioSegment(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartPlayAudioSegment(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->StartFailed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    invoke-virtual {p3, p2, p1, v0}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;->onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startPlayBgm(Ljava/util/ArrayList;IILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->startPlayBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result p1

    return p1
.end method

.method public startPlayBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 13

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/stannis/Stannis;->startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result v0

    return v0
.end method

.method public final startPlayInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z
    .locals 16

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p0

    iget-wide v1, v15, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-virtual/range {v0 .. v14}, Lcom/kwai/video/stannis/Stannis;->nativeStartBgm(JLjava/util/ArrayList;Ljava/util/ArrayList;IIZJJLjava/util/ArrayList;Lcom/kwai/video/stannis/observers/BgmObserver;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    move-object/from16 v15, p0

    const-string v0, "Stannis"

    const-string/jumbo v1, "startPlayBgm error: urlList is empty"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public startRecordDevice()I
    .locals 10

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] startRecordDevice start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->userSetOutputType:I

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    iget-object v8, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    const/16 v7, 0x100

    const/4 v5, 0x2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeGetConfig(JIZILcom/kwai/video/stannis/Stannis$KWStannisConfig;)Z

    move-result v1

    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    const/16 v3, 0x100

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v9

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/video/stannis/Stannis;->startAudioDevice(I)I

    move-result v9

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->updateAudioDeviceConfig(I)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] startRecordDevice end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v9
.end method

.method public startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/stannis/Stannis;->startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V

    return-void
.end method

.method public startRecordFile(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-nez v0, :cond_0

    const-string p1, "Stannis"

    const-string p2, "[KWStannis] startRecordFile record device not started."

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeStartRecordFile(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V

    return-void
.end method

.method public startRecordFileForHisense(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/stannis/Stannis;->startRecordFileForHisense(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V

    return-void
.end method

.method public startRecordFileForHisense(Ljava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] start record file for hisense, file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and raw file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    iget-wide v7, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/stannis/Stannis;->nativeStartRecordFileForHisense(JLjava/lang/String;Lcom/kwai/video/stannis/observers/RecordFileObserver;JLjava/lang/String;)V

    return-void
.end method

.method public final startRecordingByUser(I)Z
    .locals 4

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] startRecordingByUser start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    if-eqz v3, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->startRecording(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] startRecordingByUser end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public startSongSectionScore()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStartSongSectionScore(J)V

    return-void
.end method

.method public startSongSectionScoreWorkshop(I[BJ)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeStartSongSectionScoreWorkshop(JI[BJ)V

    return-void
.end method

.method public startVocalBgmSync(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStartVocalBgmSync(JLjava/lang/String;)V

    return-void
.end method

.method public startVocalBgmSync([BII)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->nativeStartVocalBgmSyncByData(J[BII)V

    return-void
.end method

.method public stopAllEffects()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllEffects(J)I

    move-result v0

    return v0
.end method

.method public stopAllSoundEffects()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAllSoundEffects(J)V

    return-void
.end method

.method public final stopAudioDevice()I
    .locals 5

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] stopAudioDevice start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audio_confg:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    iget-boolean v1, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "[KWStannis] stopAudioDevice end, useExternalDevice"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopAudioDeviceCheckThread()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopRecordingByUser()Z

    move-result v1

    xor-int/2addr v1, v3

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v4}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopPlayout()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] stopAudioDevice end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final stopAudioRenderThread()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAudioRenderThread(J)V

    return-void
.end method

.method public stopAutoTuneProcess()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopAutoTune(J)V

    return-void
.end method

.method public stopBgm()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopBgm(J)V

    return-void
.end method

.method public stopEffect(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeStopEffect(JI)I

    move-result p1

    return p1
.end method

.method public stopFingerprint()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopFingerprint(J)V

    return-void
.end method

.method public stopInnerCap()V
    .locals 5

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] stopAudioInnerCap start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->hasStartedAudioInnerCap()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    const/4 v3, 0x0

    const/16 v4, 0xfa

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->nativeSetEnableSpeakerInput(JZI)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopInnerCap()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[KWStannis] stopAudioInnerCap end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopKaraokeScore()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopKaraokeScore(J)V

    return-void
.end method

.method public stopKaraokeVad()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopKaraokeVad(J)V

    return-void
.end method

.method public stopMultipleStreamMix()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopMultipleStreamMix(J)V

    return-void
.end method

.method public stopPcmPlay()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPcmPlay(J)V

    return-void
.end method

.method public stopPipeline()I
    .locals 6

    iget v0, p0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] stopPipeline start, current scene = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stannis"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    iget-boolean v3, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    if-nez v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopBgm()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAllSoundEffects()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAllEffects()I

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPlayAudioSegment()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopMultipleStreamMix()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->StopAllStream()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopInnerCap()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioRenderThread()V

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isChatBgmMuted:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isLiveStreamBgmMuted:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/video/stannis/Stannis;->dataReadyObserver:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[KWStannis] stopPipeline end, current scene = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    return v3
.end method

.method public stopPlayAudioSegment()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopPlayAudioSegment(J)V

    return-void
.end method

.method public stopRecordDevice()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis;->isAudioDeviceStarted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopAudioDevice()I

    :cond_0
    return-void
.end method

.method public stopRecordFile(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->stopRecordFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecordFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeStopRecordFile(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecordFileForHisense(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/Stannis;->stopRecordFileForHisense(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecordFileForHisense(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] stop record file for hisense, file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and raw file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stannis"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeDataReadyObserver:J

    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis;->hisenseNativeRawDataReadyObserver:J

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/stannis/Stannis;->nativeStopRecordFileForHisense(JLjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final stopRecordingByUser()Z
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] stopRecordingByUser start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->stopRecording()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordStartedByUser:Z

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[KWStannis] stopRecordingByUser end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public stopSongSectionScore()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopSongSectionScore(J)V

    return-void
.end method

.method public stopSongSectionScoreWorkshop()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopSongSectionScoreWorkshop(J)V

    return-void
.end method

.method public stopVocalBgmSync()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/Stannis;->nativeStopVocalBgmSync(J)V

    return-void
.end method

.method public uninit()V
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] uninit start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->stopPipeline()I

    iput-boolean v2, p0, Lcom/kwai/video/stannis/Stannis;->isPipeLineStarted:Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->removeAudioTelephoneObserver()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput v2, p0, Lcom/kwai/video/stannis/Stannis;->muteType:I

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeUninitStannis(J)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->context:Landroid/content/Context;

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->qosObserver:Lcom/kwai/video/stannis/observers/StannisQosObserver;

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const-string v1, "[KWStannis] uninit end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public uninitStannisEngine(J)V
    .locals 3

    const-string v0, "Stannis"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] uninitStannisEngine: userId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Stannis"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] uninitStannisEngine: not contains userId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/Stannis;->uninit()V

    :cond_1
    const-string p1, "Stannis"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[KWStannis] uninitStannisEngine : userId count:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis;->userIdSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unloadEffect(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->nativeUnloadEffect(JI)I

    move-result p1

    return p1
.end method

.method public updateBgmIndex(II)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateBgmIndex(JII)Z

    move-result p1

    return p1
.end method

.method public updateSelfPosition([I[F[F[F)I
    .locals 7

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateSelfPosition(J[I[F[F[F)I

    move-result p1

    return p1
.end method

.method public updateServerConfig(Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V
    .locals 3

    const-string v0, "Stannis"

    const-string v1, "[KWStannis] updateServerConfig start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioJsonConfig:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setServerConfigStr(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-boolean v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setKtvVendorSupport(Z)V

    iget-boolean v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    invoke-interface {v1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->isSupportVendorHeadphoneMonitor()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "[KWStannis] updateServerConfig setDeviceType, use ktv vendor, do not set device type, use Java API"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->deviceType:I

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setDeviceType(I)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis;->stannisAudioManager:Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    iget-boolean v2, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->useSoftHeadphoneMonitor:Z

    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->setUseSoftHeadphoneMonitor(Z)V

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "updateServerConfig audioManager not initialized"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v1, p0, Lcom/kwai/video/stannis/Stannis;->useHisenseVocalBgmDelay:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/video/stannis/Stannis;->vocalBgmDelay:I

    iput v1, p1, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->roundTripLatency:I

    :cond_2
    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/Stannis;->nativeUpdateServerConfig(JLcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis;->audioManagerLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[KWStannis] updateServerConfig end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
