.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HisenseAudioManager"

.field public static final audioDeviceCheckThreadName:Ljava/lang/String; = "StannisDeviceCheck"


# instance fields
.field public audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

.field public audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;

.field public audioDeviceCheckThread:Ljava/lang/Thread;

.field public audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

.field public volatile audioFocusGain:Z

.field public audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

.field public audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

.field public audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

.field public context:Landroid/content/Context;

.field public volatile currentOutputType:I

.field public device:Lcom/kwai/video/stannis/audio/AudioDevice;

.field public deviceType:I

.field public executorService:Ljava/util/concurrent/ExecutorService;

.field public filter:Landroid/content/IntentFilter;

.field public volatile forceReportRoute:Z

.field public innercap_channnels:I

.field public innercap_samplerate:I

.field public volatile isBluetoothConnected:Z

.field public volatile isEnableHeadphoneMonitor:Z

.field public volatile isHeadsetConnected:Z

.field public isInitPlayout:Z

.field public isInitRecording:Z

.field public volatile isInitialized:Z

.field public volatile isKtvVendorSupport:Z

.field public volatile isRegisterReceiver:Z

.field public volatile isSetOutputTypeByStartAudioDevice:Z

.field public volatile isSpeakerOn:Z

.field public volatile isUsbConnected:Z

.field public isUseSoftHeadphoneMonitor:Z

.field public volatile lastSpeakerOrReceiver:I

.field public mMediaProjection:Landroid/media/projection/MediaProjection;

.field public mainLoopHandler:Landroid/os/Handler;

.field public notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public phoneListener:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public volatile requestAudioFocus:Z

.field public savedAudioManagerMode:I

.field public savedIsMicrophoneMute:Z

.field public savedIsSpeakerPhoneOn:Z

.field public setInnerCapStart:Z

.field public volatile userEnableHeadphoneMonitor:Z

.field public volatile userSetOutputType:I

.field public volatile userSetSpeakerOn:Z

.field public volatile usingBuiltinMic:Z

.field public volatile usingLocalHeadphoneMonitorSetting:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mainLoopHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitRecording:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isRegisterReceiver:Z

    const/4 v2, -0x2

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedAudioManagerMode:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsSpeakerPhoneOn:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsMicrophoneMute:Z

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userEnableHeadphoneMonitor:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSpeakerOn:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSetOutputTypeByStartAudioDevice:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isKtvVendorSupport:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->deviceType:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUseSoftHeadphoneMonitor:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x2

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->lastSpeakerOrReceiver:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->forceReportRoute:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingBuiltinMic:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_samplerate:I

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_channnels:I

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapStart:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-direct {p2, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance p2, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-direct {p2, p3, p4, p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;-><init>(JLandroid/content/Context;Lcom/kwai/video/stannis/audio/AudioManagerProxy;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iput-object p5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;

    invoke-direct {p1, p0, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$1;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->lambda$onAudioFocusChange$0()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    return p0
.end method

.method public static synthetic access$1202(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    return p1
.end method

.method public static synthetic access$1300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    return p0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    return p0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSpeakerOn:Z

    return p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uploadDeviceInfo(II)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->forceReportRoute:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->forceReportRoute:Z

    return p1
.end method

.method public static synthetic access$502(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->lastSpeakerOrReceiver:I

    return p1
.end method

.method public static synthetic access$600(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    return p0
.end method

.method public static synthetic access$602(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    return p1
.end method

.method public static synthetic access$700(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    return-object p0
.end method

.method private synthetic lambda$onAudioFocusChange$0()V
    .locals 4

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] onAudioFocusChange restart record"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x100

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->stopRecording()Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->startRecording(I)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] onAudioFocusChange restart record end, scene: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetAudioProcess()V

    :cond_2
    const-string v1, "[HisenseAudioManager] onAudioFocusChange resetAudioProcess"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public SetEnableRecordState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetEnableRecordState(Z)V

    return-void
.end method

.method public addAudioTelephoneObserver()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->addTelephoneObserver(Landroid/content/Context;Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;)V

    return-void
.end method

.method public final asyncResetDevice(Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$1;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public closeDeviceHeaphoneMonitor()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputType()I

    move-result v0

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uploadDeviceInfo(II)V

    return-void
.end method

.method public final deviceInfoTypeToRouteType(II)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    move-result p1

    return p1
.end method

.method public enableInnerCapDump(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->enableInnerCapDump(Z)V

    :cond_0
    return-void
.end method

.method public getAudioRecordListener()Lcom/kwai/video/stannis/audio/AudioRecordListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    return-object v0
.end method

.method public getCurRecordingDeviceName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] getCurrentAudioDeviceConfig start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] getCurrentAudioDeviceConfig end, this config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "[HisenseAudioManager] usingLocalHeadphoneMonitor"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->getDeviceType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->getRoundTripLatency()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setRoundTripLatency(I)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->deviceType:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingBuiltinMic:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setUsingBuiltinMic(Z)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioMode(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] getCurrentAudioDeviceConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "[HisenseAudioManager] getCurrentAudioDeviceConfig end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    new-instance v1, Lcom/kwai/video/stannis/StannisDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->deviceInfoTypeToRouteType(II)I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/video/stannis/StannisDeviceInfo;

    const/4 v0, -0x1

    const-string/jumbo v2, "unknown"

    invoke-direct {v1, v0, v2, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    return-object v0
.end method

.method public getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getInputDevices()[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputDevices()[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    array-length v1, v0

    new-array v1, v1, [Lcom/kwai/video/stannis/StannisDeviceInfo;

    const/4 v2, 0x0

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_1

    new-instance v4, Lcom/kwai/video/stannis/StannisDeviceInfo;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v5

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->deviceInfoTypeToRouteType(II)I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    aput-object v4, v1, v2

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/kwai/video/stannis/StannisDeviceInfo;

    const/4 v4, -0x1

    const-string/jumbo v5, "unknown"

    invoke-direct {v3, v4, v5, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    aput-object v3, v1, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method

.method public getInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputRouter()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getInputDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getInputType()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToInputType(Landroid/media/AudioDeviceInfo;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public getMode()I
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] getMode start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[HisenseAudioManager] getMode end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getOutputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getOutputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] getOutputDevices start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[HisenseAudioManager] getOutputDevices end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getOutputRouter()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getOutputType()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string v0, "HisenseAudioManager"

    const-string v2, "[HisenseAudioManager] getOutputTypeInternal deviceInfo is null"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1
.end method

.method public getOutputTypes()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getOutputTypes()[I

    move-result-object v0

    return-object v0
.end method

.method public getPlugin(I)I
    .locals 7

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    const/high16 v3, 0x40000

    const/high16 v4, 0x30000

    const/high16 v5, 0x20000

    const/high16 v6, 0x50000

    if-eqz v0, :cond_4

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eq p1, v1, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_4

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_4

    :cond_1
    :goto_1
    move v2, v4

    goto :goto_4

    :cond_2
    :goto_2
    move v2, v5

    goto :goto_4

    :cond_3
    :goto_3
    move v2, v6

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[HisenseAudioManager] getPluginType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "%x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c isInitialized = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HisenseAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public getSpeakerDeviceVolume(I)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getPlugin(I)I

    move-result p1

    const/high16 v2, 0x40000

    if-ne p1, v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    const/16 v2, 0x64

    mul-int/2addr p1, v2

    div-int/2addr p1, v0

    if-le p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p1

    :goto_2
    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :cond_5
    :goto_3
    return v1
.end method

.method public getSpeakerOn()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getSpeakerOn(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v1, "HisenseAudioManager"

    const-string v2, "[HisenseAudioManager] resetDevice config is null"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public final getSpeakerOn(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public getUserSetOutputType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    return v0
.end method

.method public hasStartedAudioInnerCap()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ifReceiverAvailable(I)Z
    .locals 1

    const/16 v0, 0x300

    if-eq p1, v0, :cond_1

    const/16 v0, 0x800

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final init(I)Z
    .locals 5

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] init start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] init end, this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    const-string v1, "[HisenseAudioManager] notauto case need requestAudioFocus to listen other app interrupt"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    const/16 v4, 0x800

    if-ne v1, v4, :cond_2

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[HisenseAudioManager] Hisense set requestAudioFocus = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v1, p0, v4, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] requestAudioFocusGain stream type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gained: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->registerReceiver()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedAudioManagerMode:I

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isSpeakerphoneOn()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsSpeakerPhoneOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsMicrophoneMute:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] init: mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedAudioManagerMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spk on = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mic mute = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsMicrophoneMute:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", headset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usb = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", bluetooth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", current_output = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->updateAudioDeviceConfig(I)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] init end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public initOutputType(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] initOutputType start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] initOutputType end "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initPlayout()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] initPlayout start,get current mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "[HisenseAudioManager] initPlayout end, this.config is null"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v2, v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDeviceOutput()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[HisenseAudioManager] initPlayout end"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final initRecording()I
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] initRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    const-string v1, "[HisenseAudioManager] initRecording end, this.config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitRecording:Z

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[HisenseAudioManager] initRecording end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final inputDeviceInfoTypeToRouteType(I)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0xf

    if-eq p1, v1, :cond_1

    const/16 v1, 0x16

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    const/16 v1, 0xc

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public final intArrToStr([I)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isEnableHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    return v0
.end method

.method public isHeadphoneWithMic()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadphoneWithMic()Z

    move-result v0

    return v0
.end method

.method public isHeadsetConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    return v0
.end method

.method public final isOutputTypeSupported(I)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputTypes()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, v0, v3

    const/4 v5, 0x1

    if-ne v4, p1, :cond_0

    return v5

    :cond_0
    const/4 v6, 0x4

    if-ne v4, v6, :cond_1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    const-string p1, "HisenseAudioManager"

    const-string/jumbo v0, "supportType4set is3"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public isPlayOut()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isRecording()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isSupportHeaphoneMonitor()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->isNotInBlackList()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[HisenseAudioManager] isSupportHeaphoneMonitor vendorSupport = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isUseSoftHeadphoneMonitor = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUseSoftHeadphoneMonitor:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", usingLocalHeadphoneMonitor = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isOppoSupoort = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "HisenseAudioManager"

    invoke-static {v6, v5}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUseSoftHeadphoneMonitor:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    return v2
.end method

.method public isSupportHeaphoneMonitor(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSupportHeaphoneMonitor()Z

    move-result p1

    return p1
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isKtvVendorSupport:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUsbConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    return v0
.end method

.method public isUserEnableHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userEnableHeadphoneMonitor:Z

    return v0
.end method

.method public final notifyAudioDeviceStatus(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] onAudioFocusChange reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mainLoopHandler:Landroid/os/Handler;

    new-instance v1, Ltf8;

    invoke-direct {v1, p0}, Ltf8;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onPhoneInterrupt(I)V
    .locals 3

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "HisenseAudioManager"

    if-nez v0, :cond_0

    const-string p1, "READ_PHONE_STATE permission is missing"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KWStannis] AudioManager OnPhoneInterrupt "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$10;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$10;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[HisenseAudioManager] onReceive_intent: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HisenseAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "android.bluetooth.profile.extra.STATE"

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_0

    const-string/jumbo p1, "unknown"

    goto :goto_0

    :cond_0
    const-string p1, "STATE_DISCONNECTING"

    goto :goto_0

    :cond_1
    const-string p1, "STATE_CONNECTED"

    goto :goto_0

    :cond_2
    const-string p1, "STATE_CONNECTING"

    goto :goto_0

    :cond_3
    const-string p1, "STATE_DISCONNECTED"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] BluetoothA2dp.EXTRA_STATE = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x5

    const/4 v7, 0x4

    const-string v8, ", userSetOutputType = "

    const/4 v9, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v5, :cond_9

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    const-string p1, "BluetoothHeadset.unknown"

    goto/16 :goto_4

    :cond_5
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTING"

    goto/16 :goto_4

    :cond_6
    const-string p1, "BluetoothHeadset.STATE_CONNECTED"

    const-string p2, "[HisenseAudioManager] isBluetoothScoConnect"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_7

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    iput v6, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v5, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    const-string p2, "[HisenseAudioManager] BluetoothSco not Connect force reset device"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    if-nez p2, :cond_f

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eq p2, v6, :cond_f

    iput v6, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_9
    const-string p1, "BluetoothHeadset.STATE_CONNECTING"

    goto :goto_4

    :cond_a
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTED"

    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_e

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne p2, v6, :cond_f

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    if-eqz p2, :cond_b

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    move p2, v5

    goto :goto_2

    :cond_b
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    if-eqz p2, :cond_c

    iput v7, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    goto :goto_1

    :cond_c
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->lastSpeakerOrReceiver:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    :goto_1
    move p2, v9

    :goto_2
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne v1, v2, :cond_d

    const-string p2, "[HisenseAudioManager] Bluetooth disconnect switch to receiver should force report"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move v5, p2

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 1, userSetOutputType = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v5}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 2, userSetOutputType = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    :cond_f
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] BluetoothHeadset.EXTRA_STATE = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string/jumbo p1, "state"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "microphone"

    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] ACTION_HEADSET_PLUG state = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", microphone = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isHeadsetConnected = "

    if-nez p1, :cond_15

    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->closeDeviceHeaphoneMonitor()V

    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_14

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne v1, v4, :cond_18

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    if-eqz v1, :cond_11

    iput v6, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    goto :goto_5

    :cond_11
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    if-eqz v1, :cond_12

    iput v7, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    goto :goto_5

    :cond_12
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->lastSpeakerOrReceiver:I

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    :goto_5
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne v1, v2, :cond_13

    const-string v1, "[HisenseAudioManager] Headset disconnect switch to receiver should force report"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move v5, v9

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v5}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_7

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_15
    if-ne p1, v5, :cond_18

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    if-nez v1, :cond_17

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_16

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eq v1, v4, :cond_18

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const-string v1, "[HisenseAudioManager] some headset notifycation come after system has routing it,forceReportRoute"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v5}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_17
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-nez v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    :cond_18
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] ACTION_HEADSET_PLUG.state = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "[HisenseAudioManager] ACTION_USB_DEVICE plugin"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_1a

    const-string p1, "[HisenseAudioManager] ACTION_USB_DEVICE plugin not support"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    if-nez p1, :cond_22

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const-string p2, "ACTION_USB_DEVICE_ATTACHED , userSetOutputType = "

    if-eqz p1, :cond_1b

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eq p1, v7, :cond_22

    iput v7, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_1c
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    const-string p1, "[HisenseAudioManager] ACTION_USB_DEVICE unplugged"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_1d

    const-string p1, "[HisenseAudioManager] ACTION_USB_DEVICE unplugin not support"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    iput-boolean v9, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->closeDeviceHeaphoneMonitor()V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const-string p2, "ACTION_USB_DEVICE_DETACHED , userSetOutputType = "

    if-eqz p1, :cond_20

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne p1, v7, :cond_22

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    if-eqz p1, :cond_1e

    iput v6, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    goto :goto_8

    :cond_1e
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    if-eqz p1, :cond_1f

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    goto :goto_8

    :cond_1f
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->lastSpeakerOrReceiver:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v9, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_21
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapDataVolume()V

    :cond_22
    :goto_9
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$2;

    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$2;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openDeviceHeaphoneMonitor()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSupportHeaphoneMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userEnableHeadphoneMonitor:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userEnableHeadphoneMonitor:Z

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userEnableHeadphoneMonitor:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openDeviceHeaphoneMonitorInternal()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isKtvVendorSupport:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableVendorHeadphoneMonitor(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    :goto_1
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUseSoftHeadphoneMonitor:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->isNotInBlackList()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    const-string v0, "OPPO"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uploadDeviceInfo()V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    return v0
.end method

.method public final outputDeviceInfoTypeToRouteType(I)I
    .locals 2

    const/16 v0, 0x8

    const/4 v1, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_0

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    :goto_0
    :pswitch_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public registerReceiver()V
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] registerReceiver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->unregisterReceiver()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->filter:Landroid/content/IntentFilter;

    invoke-static {v1, p0, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isRegisterReceiver:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] registerReceiver end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeAudioTelephoneObserver()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HisenseAudioManager"

    const-string v1, "READ_PHONE_STATE permission is missing"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->removeTelephoneObserver()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->phoneListener:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    return-void
.end method

.method public resetAudioProcess()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    return-void
.end method

.method public resetDevice(ILjava/lang/String;Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] resetDevice start, reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", userSetOutputType = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentOutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    if-eq v0, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[HisenseAudioManager] resetDevice userReset: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] resetDevice getCurrentAudioDeviceConfig == null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[HisenseAudioManager] resetDevice needRestart  = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", userReset = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    move-result v4

    if-nez v4, :cond_2

    if-nez v0, :cond_2

    if-eqz p3, :cond_9

    :cond_2
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result p3

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v4

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitRecording:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    const/16 v5, 0x50

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->isNotInBlackList()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "[HisenseAudioManager] OPPO deviceType OPENSL"

    invoke-static {v1, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v3, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v5}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    const-string v2, "[HisenseAudioManager] OPPO deviceType OPENSL setroundtrip 80ms"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] use deviceType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v2

    if-nez v2, :cond_4

    const/16 v5, 0xfa

    :cond_4
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v5}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] OPPO deviceType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "round_trip_delay "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setAudioSession()V

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->initPlayout()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "[HisenseAudioManager] resetDevice initPlayout error."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    :cond_6
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->initRecording()I

    move-result p3

    if-gez p3, :cond_7

    const-string p3, "[HisenseAudioManager] resetDevice initRecording error."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    goto :goto_3

    :cond_8
    const-string p3, "[StaoManager] resetDevice but device is null"

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] resetDevice userReset = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->updateAudioDeviceConfig(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputType()I

    move-result p1

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uploadDeviceInfo(II)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetAudioProcess()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[HisenseAudioManager] resetDevice end, currentOutputType = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetDevice(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] resetDevice start, reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", force = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getSpeakerOn(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSpeakerOn:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDevice(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "[HisenseAudioManager] resetDevice config is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] resetDevice end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetDeviceOutput()V
    .locals 4

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] resetDevice userSetOutputType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routing = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HisenseAudioManager"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setRouting(III)V

    :cond_3
    return-void
.end method

.method public resetOutputType()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->currentOutputType:I

    return-void
.end method

.method public resetRoundTripLatencyWithDelay(I)V
    .locals 6

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] resetRoundTripLatencyWithDelay start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    const-string/jumbo p1, "this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mainLoopHandler:Landroid/os/Handler;

    new-instance v3, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;

    invoke-direct {v3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$3;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)V

    int-to-long v4, p1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] resetRoundTripLatencyWithDelay end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeDeviceHeadphoneMonitor(Z)V
    .locals 0

    return-void
.end method

.method public setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V
    .locals 2
    .param p1    # Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] setAudioDeviceStatusListener start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] setAudioDeviceStatusListener end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAudioRecordListener(Lcom/kwai/video/stannis/audio/AudioRecordListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    return-void
.end method

.method public setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setAudioRouteListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    return-void
.end method

.method public setAudioSession()V
    .locals 12

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] setAudioSession start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] setAudioSession end, this.config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[HisenseAudioManager] audioManager current Mode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tosetMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const/4 v4, 0x3

    const-string v5, "[HisenseAudioManager] audioManager before setMode "

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "set MODE_IN_COMMUNICATION"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[HisenseAudioManager] audioManager set MODE_IN_COMMUNICATION spent "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] audioManager curMgrMode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, v7}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setIsDeviceAecOn(Z)V

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMode = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] audioManager after setMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[HisenseAudioManager] audioManager get mode spent "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v2

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms curMgrMode"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v4, :cond_2

    move v1, v7

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setIsDeviceAecOn(Z)V

    :cond_3
    :goto_1
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] audioManager get bluetooth connect state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getSpeakerOn(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSpeakerOn:Z

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSpeakerOn:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_7
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne v1, v7, :cond_8

    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOnWrapper(Z)V

    :goto_3
    const-string v1, "[HisenseAudioManager] setAudioSession end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setDefaultToReceiver(Z)V
    .locals 0

    return-void
.end method

.method public setDeviceType(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setDeviceType start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->deviceType:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uninit()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const-string p1, "[HisenseAudioManager] setDeviceType reset audio device"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] setDeviceType end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHeadphoneMonitorReverbLevel(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isKtvVendorSupport:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorReverbLevel(I)V

    :cond_0
    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isEnableHeadphoneMonitor:Z

    if-nez v0, :cond_0

    const-string p1, "HisenseAudioManager"

    const-string v0, "[HisenseAudioManager] setDeviceMicVolume failed, isEnableHeadphoneMonitor not enable"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUseSoftHeadphoneMonitor:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(F)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setSoftHeadphoneMonitorVolume(F)V

    :goto_1
    return-void
.end method

.method public final setInnerCapDataVolume()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$8;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$8;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setKtvVendorSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setKtvVendorSupport = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isKtvVendorSupport:Z

    return-void
.end method

.method public setOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->setOutputDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1
.end method

.method public setOutputType(II)Z
    .locals 5

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] setOutputType start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputType()I

    move-result v1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    const/4 v3, 0x1

    if-ne v2, p1, :cond_0

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_1

    :cond_0
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne v2, p1, :cond_2

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[HisenseAudioManager] setOutputType usersetoutppe "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "previous type = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "current system routing "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isOutputTypeSupported(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setOutputType enhd, not support type = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-static {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result p1

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    if-eqz p2, :cond_7

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[HisenseAudioManager] *** setOutputType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", resetDevicecurrent system routing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eq p1, v1, :cond_5

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_0

    :cond_5
    move p1, v4

    :goto_0
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    if-nez p2, :cond_6

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    const-string p2, "[HisenseAudioManager] notauto case need requestAudioFocus to listen other app interrupt"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] requestAudioFocusGain strmtype "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {p2, p0, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p2

    if-eq p2, v3, :cond_6

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_6
    const-string/jumbo p2, "setOutputType"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] setOutputType end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setOutputType end, saved, isInitPlayout =  "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isChat = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public setRequestAudioFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    return-void
.end method

.method public setServerConfigStr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setSpeakerOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->userSetSpeakerOn:Z

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSpeakerOnWrapper(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setSpeakerOnWrapper start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] setSpeakerOnWrapper end, config is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setSpeakerphoneOn(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "[HisenseAudioManager] set speaker phone on but audio manager is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] set speaker phone on error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] setSpeakerOnWrapper end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setStereoCaptureAndProcess(Z)V

    return-void
.end method

.method public setUseSoftHeadphoneMonitor(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setUseSoftHeadphoneMonitor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUseSoftHeadphoneMonitor:Z

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] setUsingBuiltinMic = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HisenseAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingBuiltinMic:Z

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isUsingBuiltinMic()Z

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingBuiltinMic:Z

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "setUsingBuiltinMic"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDevice(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setUsingLocalHeadphoneMonitorSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    return-void
.end method

.method public startAudioDeviceCheckThread()V
    .locals 5

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] startAudioDeviceCheckThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    new-instance v1, Lsjk;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;

    const-string v3, "StannisDeviceCheck"

    const-string/jumbo v4, "\u200bcom.kwai.video.stannis.audio.impl.HisenseAudioManager"

    invoke-direct {v1, v2, v3, v4}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-static {v1, v4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] startAudioDeviceCheckThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "[HisenseAudioManager] startAudioDeviceCheckThread already started"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 4

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] startAudioInnerCap begin"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez v1, :cond_1

    const-string/jumbo v1, "this.device is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapStart:Z

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_samplerate:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_channnels:I

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    return v2

    :cond_1
    const-string v1, "[HisenseAudioManager] startAudiInnerCap end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapDataVolume()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public startPlayout(I)Z
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] startPlayout start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] startPlayout end, this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] startPlayout end, cene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do not need to start playout."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->init(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] startPlayout end, isPlaying"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->initPlayout()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] startPlayout end, initPlayout error"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    move-result v2

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] startPlayout end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public startRecording(I)Z
    .locals 4

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] startRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo p1, "this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isRecordEnable()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] scene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do not need to start record."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->init(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitRecording:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[HisenseAudioManager] startRecording: isRecording"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->initRecording()I

    move-result p1

    if-gez p1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HisenseAudioManager] startRecording: initRecordDevice error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    move-result v2

    const-string p1, "[HisenseAudioManager] startRecording end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapStart:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] startInnerCapRecording innercap samplerate "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_samplerate:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ch "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_channnels:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapDataVolume()V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_samplerate:I

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->innercap_channnels:I

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    goto :goto_0

    :cond_6
    const-string p1, "[HisenseAudioManager] startInnerCap Not Succeed"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2
.end method

.method public stopAudioDeviceCheckThread()V
    .locals 2

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] stopAudioDeviceCheckThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->shutdown()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "[HisenseAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join()"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "[HisenseAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join() end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] stopAudioDeviceCheckThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopInnerCap()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setInnerCapStart:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    :cond_0
    return-void
.end method

.method public stopPlayout()Z
    .locals 3

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] stopPlayout start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] stopPlayout start, this.device is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    move-result v1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitPlayout:Z

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uninit()V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[HisenseAudioManager] stopPlayout end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public stopRecording()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->stopRecording(Z)Z

    move-result v0

    return v0
.end method

.method public stopRecording(Z)Z
    .locals 2

    const-string p1, "HisenseAudioManager"

    const-string v0, "[HisenseAudioManager] stopRecording start"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitRecording:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uninit()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] stopRecording end"

    invoke-static {p1, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final uninit()V
    .locals 4

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] uninit start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOnWrapper(Z)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->savedIsMicrophoneMute:Z

    invoke-virtual {v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMicrophoneMute(Z)V

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isHeadsetConnected:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isUsbConnected:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isBluetoothConnected:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isInitialized:Z

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, p0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioFocusGain:Z

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->requestAudioFocus:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->unregisterReceiver()V

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] uninit end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] unregisterReceiver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isRegisterReceiver:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->isRegisterReceiver:Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[HisenseAudioManager] unregisterReceiver end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAudioDeviceConfig(I)V
    .locals 2

    const-string v0, "HisenseAudioManager"

    const-string v1, "[HisenseAudioManager] updateAudioDeviceConfig start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HisenseAudioManager] updateAudioDeviceConfig end:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadDeviceInfo()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$6;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$6;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final uploadDeviceInfo(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
