.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "StannisAudioManager"

.field public static final audioDeviceCheckThreadName:Ljava/lang/String; = "StannisDeviceCheck"


# instance fields
.field public audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

.field public audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

.field public audioDeviceCheckThread:Ljava/lang/Thread;

.field public audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

.field public volatile audioFocusGain:Z

.field public audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

.field public audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

.field public audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile checkScoIsNotConnectCount:I

.field public checkScoIsNotConnectThread:Ljava/lang/Thread;

.field public volatile checkScoIsNotConnectThreadRunning:Z

.field public config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

.field public context:Landroid/content/Context;

.field public curRecordingDeviceName:Ljava/lang/String;

.field public volatile currentOutputType:I

.field public defaultToReceiver:Z

.field public device:Lcom/kwai/video/stannis/audio/AudioDevice;

.field public deviceType:I

.field public executorService:Ljava/util/concurrent/ExecutorService;

.field public filter:Landroid/content/IntentFilter;

.field public volatile forceReportRoute:Z

.field public innercap_channnels:I

.field public innercap_samplerate:I

.field public volatile isBluetoothConnected:Z

.field public volatile isBluetoothScoConnected:Z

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

.field public mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field public mMediaProjection:Landroid/media/projection/MediaProjection;

.field public mProfile:Landroid/bluetooth/BluetoothProfile;

.field public mainLoopHandler:Landroid/os/Handler;

.field public needForceUpdateRecordingDeviceName:Z

.field public notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public profileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile requestAudioFocus:Z

.field public savedAudioManagerMode:I

.field public savedIsMicrophoneMute:Z

.field public savedIsSpeakerPhoneOn:Z

.field public serverConfigStr:Ljava/lang/String;

.field public setInnerCapStart:Z

.field public switchnum:I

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

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mainLoopHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    const/4 v1, -0x2

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedAudioManagerMode:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSetOutputTypeByStartAudioDevice:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x2

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    const-string/jumbo v2, "unknown"

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->switchnum:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->defaultToReceiver:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-direct {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-direct {v0, p3, p4, p1, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;-><init>(JLandroid/content/Context;Lcom/kwai/video/stannis/audio/AudioManagerProxy;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iput-object p5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p4, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    invoke-direct {p3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;)V

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    new-instance p3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;

    invoke-direct {p3, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/content/Context;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->defaultToReceiver:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object p1
.end method

.method public static synthetic access$1102(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    return p1
.end method

.method public static synthetic access$1200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    return p0
.end method

.method public static synthetic access$1802(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    return p1
.end method

.method public static synthetic access$1900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    return p0
.end method

.method public static synthetic access$2002(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    return p1
.end method

.method public static synthetic access$2100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnect()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    return p0
.end method

.method public static synthetic access$2208(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I
    .locals 2

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    return v0
.end method

.method public static synthetic access$2300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    return p0
.end method

.method public static synthetic access$2302(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    return p1
.end method

.method public static synthetic access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    return p0
.end method

.method public static synthetic access$2500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    return p0
.end method

.method public static synthetic access$2600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    return p0
.end method

.method public static synthetic access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    return p0
.end method

.method public static synthetic access$2900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    return-void
.end method

.method public static synthetic access$302(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic access$3100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->switchnum:I

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    return p0
.end method

.method public static synthetic access$602(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    return p1
.end method

.method public static synthetic access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    return p0
.end method

.method public static synthetic access$800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    return p0
.end method

.method public static synthetic access$802(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    return p1
.end method

.method public static synthetic access$900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    return-void
.end method


# virtual methods
.method public SetEnableRecordState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetEnableRecordState(Z)V

    return-void
.end method

.method public addAudioTelephoneObserver()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->addTelephoneObserver(Landroid/content/Context;Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;)V

    return-void
.end method

.method public final asyncGetBluetoothProfile()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final asyncResetDevice(Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final asyncSetDeviceName()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkAndStartBluetoothSco()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v1, 0x0

    const-string v2, "StannisAudioManager"

    if-nez v0, :cond_0

    const-string/jumbo v0, "this.config is null"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] checkIfNeedStartBluetoothSco start, mode = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", connect bt = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sco connect"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_1

    move v1, v4

    :cond_1
    if-eqz v1, :cond_4

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager]SetScoOn Begin"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->startBluetoothSco()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setBluetoothScoOn(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager]SetScoOn End"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startCheckScoThread()V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] checkIfNeedStartBluetoothSco: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "[StannisAudioManager] checkIfNeedStartBluetoothSco: unlocked"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final checkScoIsNotConnect()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "StannisAudioManager"

    const-string/jumbo v2, "this.config is null"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public closeDeviceHeaphoneMonitor()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result v0

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    return-void
.end method

.method public final deviceInfoTypeToRouteType(II)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    move-result p1

    return p1
.end method

.method public enableInnerCapDump(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->enableInnerCapDump(Z)V

    :cond_0
    return-void
.end method

.method public getAudioRecordListener()Lcom/kwai/video/stannis/audio/AudioRecordListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    return-object v0
.end method

.method public getCurRecordingDeviceName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] curRecordingDeviceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] getCurrentAudioDeviceConfig start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] getCurrentAudioDeviceConfig end, this config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "[StannisAudioManager] usingLocalHeadphoneMonitor"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->getDeviceType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->getRoundTripLatency()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setRoundTripLatency(I)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setUsingBuiltinMic(Z)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioMode(I)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] getCurrentAudioDeviceConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "[StannisAudioManager] getCurrentAudioDeviceConfig end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const-string/jumbo v4, "unknown"

    if-lt v2, v3, :cond_8

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceInfoTypeToRouteType(II)I

    move-result v2

    new-instance v3, Lcom/kwai/video/stannis/StannisDeviceInfo;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v5

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1, v2}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    const-string v1, ")"

    const-string v5, "("

    const-string v6, "USB"

    const-string v7, "Bluetooth"

    if-ne p1, v0, :cond_6

    if-eqz v2, :cond_5

    const/16 p1, 0x14

    if-eq v2, p1, :cond_4

    const/4 p1, 0x5

    if-eq v2, p1, :cond_2

    const/4 p1, 0x6

    if-eq v2, p1, :cond_1

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3, v6}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    if-eq p1, v4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v3, v7}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "BuiltinMic"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p1, "HeadsetMic"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    packed-switch v2, :pswitch_data_0

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string p1, "Hdmi"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v3, v6}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    if-eq p1, v4, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v3, v7}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const-string p1, "LoadSpeaker"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    const-string p1, "Speaker"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    const-string p1, "HeadSetNoMic"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    const-string p1, "Receiver"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    const-string p1, "HeadSet"

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v3, Lcom/kwai/video/stannis/StannisDeviceInfo;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v4, p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;-><init>(ILjava/lang/String;I)V

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    return-object v0
.end method

.method public getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevices()[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevices()[Landroid/media/AudioDeviceInfo;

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

    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceInfoTypeToRouteType(II)I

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

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputRouter()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getInputType()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToInputType(Landroid/media/AudioDeviceInfo;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public getMode()I
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] getMode start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[StannisAudioManager] getMode end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getOutputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getOutputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] getOutputDevices start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[StannisAudioManager] getOutputDevices end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getOutputRouter()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] choose device onRouteChange output =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "force set to line"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public getOutputType()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string v0, "StannisAudioManager"

    const-string v2, "[StannisAudioManager] getOutputTypeInternal deviceInfo is null"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1
.end method

.method public getOutputTypes()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getOutputTypes()[I

    move-result-object v0

    return-object v0
.end method

.method public getPlugin(I)I
    .locals 7

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    const/high16 v3, 0x40000

    const/high16 v4, 0x30000

    const/high16 v5, 0x20000

    const/high16 v6, 0x50000

    if-eqz v0, :cond_4

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[StannisAudioManager] getPluginType: "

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

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StannisAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public getSpeakerDeviceVolume(I)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getPlugin(I)I

    move-result p1

    const/high16 v2, 0x40000

    if-ne p1, v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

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

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerOn(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v1, "StannisAudioManager"

    const-string v2, "[StannisAudioManager] resetDevice config is null"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public final getSpeakerOn(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->ifReceiverAvailable(I)Z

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

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    return v0
.end method

.method public hasStartedAudioInnerCap()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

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

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd00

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] init start scene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] init end, this.config is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0xd00

    if-ne p1, v0, :cond_2

    :cond_1
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    const-string v0, "[StannisAudioManager] notauto case or kPrivMsgChat need requestAudioFocus to listen other app interrupt"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] requestAudioFocusGain strmtype "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v0, p0, v4, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] requestAudioFocusGain stream type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gained: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->registerReceiver()V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v0

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedAudioManagerMode:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isSpeakerphoneOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] init: mode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedAudioManagerMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spk on = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mic mute = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", headset = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usb = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", bluetooth = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", current_output = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->updateAudioDeviceConfig(I)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] init end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public initOutputType(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] initOutputType start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] initOutputType end "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initPlayout()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] initPlayout start,get current mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "[StannisAudioManager] initPlayout end, this.config is null"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v2, v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z

    move-result v0

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayFormat(II)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDeviceOutput()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[StannisAudioManager] initPlayout end"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final initRecording()I
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] initRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    const-string v1, "[StannisAudioManager] initRecording end, this.config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[StannisAudioManager] initRecording end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final inputDeviceInfoTypeToRouteType(I)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x7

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
    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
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

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    return v0
.end method

.method public isHeadphoneWithMic()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadphoneWithMic()Z

    move-result v0

    return v0
.end method

.method public isHeadsetConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    return v0
.end method

.method public final isOutputTypeSupported(I)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputTypes()[I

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

    const-string p1, "StannisAudioManager"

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

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isRecording()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isSupportHeaphoneMonitor()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] isSupportHeaphoneMonitor vendorSupport = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isUseSoftHeadphoneMonitor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usingLocalHeadphoneMonitor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StannisAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :cond_2
    :goto_1
    return v3
.end method

.method public isSupportHeaphoneMonitor(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportHeaphoneMonitor()Z

    move-result p1

    return p1
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUsbConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    return v0
.end method

.method public isUserEnableHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    return v0
.end method

.method public final notifyAudioDeviceStatus(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] onAudioFocusChange reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x3

    const/16 v2, 0x67

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    if-eqz p1, :cond_1

    const/16 v2, 0x68

    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;

    invoke-direct {v2, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] other app switch route "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " need do report, previous device "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "focus gain:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Interrupt end force reset , userSetOutputType = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    if-eqz p1, :cond_4

    const-string p1, "StannisNotifyObserver.KWStannisNotificationTypeAudioDeviceHasInterrupted AUDIOFOCUS_LOSS"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    if-eqz p1, :cond_4

    const-string p1, "[KWStannis] StannisNotifyObserver.KWStannisNotificationTypeAudioDeviceHasInterrupted AUDIOFOCUS_LOSS_TRANSIENT"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPhoneInterrupt(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] AudioManager OnPhoneInterrupt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "notifyObserver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[StannisAudioManager] onReceive_intent: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StannisAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v1, "unknown"

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_7

    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "SCO_AUDIO_STATE_CONNECTING"

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_2

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p1

    const/16 p2, 0x800

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncSetDeviceName()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_4
    :goto_0
    const-string v1, "SCO_AUDIO_STATE_CONNECTED"

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    if-eqz p1, :cond_6

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_6
    const-string v1, "SCO_AUDIO_STATE_DISCONNECTED"

    goto :goto_1

    :cond_7
    const-string v1, "SCO_AUDIO_STATE_ERROR"

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[StannisAudioManager] AudioManager.EXTRA_SCO_AUDIO_STATE = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v7, "android.bluetooth.profile.extra.STATE"

    const/4 v8, 0x3

    if-eqz p1, :cond_d

    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v2, :cond_a

    if-eq p1, v8, :cond_9

    goto :goto_2

    :cond_9
    const-string v1, "STATE_DISCONNECTING"

    goto :goto_2

    :cond_a
    const-string v1, "STATE_CONNECTED"

    goto :goto_2

    :cond_b
    const-string v1, "STATE_CONNECTING"

    goto :goto_2

    :cond_c
    const-string v1, "STATE_DISCONNECTED"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[StannisAudioManager] BluetoothA2dp.EXTRA_STATE = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    const-string v9, ", userSetOutputType = "

    if-eqz p1, :cond_19

    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_13

    if-eq p1, v5, :cond_12

    if-eq p1, v2, :cond_f

    if-eq p1, v8, :cond_e

    const-string p1, "BluetoothHeadset.unknown"

    goto/16 :goto_4

    :cond_e
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTING"

    goto/16 :goto_4

    :cond_f
    const-string p1, "BluetoothHeadset.STATE_CONNECTED"

    const-string p2, "[StannisAudioManager] isBluetoothScoConnect"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncGetBluetoothProfile()V

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_10

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    if-nez p2, :cond_10

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v5, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    const-string p2, "[StannisAudioManager] BluetoothSco not Connect force reset device"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-nez p2, :cond_18

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_11

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eq p2, v4, :cond_18

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_12
    const-string p1, "BluetoothHeadset.STATE_CONNECTING"

    goto :goto_4

    :cond_13
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTED"

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_17

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne p2, v4, :cond_18

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    if-eqz p2, :cond_14

    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    goto :goto_3

    :cond_14
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-eqz p2, :cond_15

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    goto :goto_3

    :cond_15
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    :goto_3
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne p2, v2, :cond_16

    const-string p2, "[StannisAudioManager] Bluetooth disconnect switch to receiver should force report"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 1, userSetOutputType = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 2, userSetOutputType = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    :cond_18
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] BluetoothHeadset.EXTRA_STATE = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    const-string/jumbo p1, "state"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v7, "microphone"

    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[StannisAudioManager] ACTION_HEADSET_PLUG state = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", microphone = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isHeadsetConnected = "

    if-nez p1, :cond_1f

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitor()V

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v3, :cond_1e

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-eqz v3, :cond_1a

    const-string v3, "[StannisAudioManager] ACTION_HEADSET_PLUG state use usbheadset force set to headphone"

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    :cond_1a
    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne v3, v8, :cond_22

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-eqz v3, :cond_1b

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    goto :goto_5

    :cond_1b
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-eqz v3, :cond_1c

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    goto :goto_5

    :cond_1c
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    :goto_5
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne v1, v2, :cond_1d

    const-string v1, "[StannisAudioManager] Headset disconnect switch to receiver should force report"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1d
    move v5, v6

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_8

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_1f
    if-ne p1, v5, :cond_22

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    if-nez v1, :cond_22

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    invoke-virtual {p0, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_20

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eq v1, v8, :cond_22

    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const-string v1, "[StannisAudioManager] some headset notifycation come after system has routing it,forceReportRoute"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v6, v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_20
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    const/16 v2, 0xd00

    if-ne v1, v2, :cond_21

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-eqz v1, :cond_21

    const-string v1, "[StannisAudioManager] maybe is typec headset,force reset"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_21
    move v5, v6

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    :cond_22
    :goto_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] ACTION_HEADSET_PLUG.state = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE plugin"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_24

    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE plugin not support"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-nez p1, :cond_2c

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const-string p2, "ACTION_USB_DEVICE_ATTACHED , userSetOutputType = "

    if-eqz p1, :cond_25

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eq p1, v1, :cond_2c

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    invoke-virtual {p0, p1, v6, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_26
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE unplugged"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_27

    const-string p1, "[StannisAudioManager] ACTION_USB_DEVICE unplugin not support"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitor()V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const-string p2, "ACTION_USB_DEVICE_DETACHED , userSetOutputType = "

    if-eqz p1, :cond_2a

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne p1, v1, :cond_2c

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-eqz p1, :cond_28

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    goto :goto_9

    :cond_28
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    if-eqz p1, :cond_29

    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    goto :goto_9

    :cond_29
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    invoke-virtual {p0, p1, v6, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_a

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v6, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    goto :goto_a

    :cond_2b
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V

    :cond_2c
    :goto_a
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;

    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$8;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ILandroid/bluetooth/BluetoothProfile;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openDeviceHeaphoneMonitor()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportHeaphoneMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openDeviceHeaphoneMonitorInternal()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableVendorHeadphoneMonitor(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    :goto_1
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo()V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    return v0
.end method

.method public final outputDeviceInfoTypeToRouteType(I)I
    .locals 2

    const/16 v0, 0xb

    const/4 v1, -0x1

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
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    :pswitch_6
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    :goto_0
    :pswitch_7
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public registerReceiver()V
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] registerReceiver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->unregisterReceiver()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->filter:Landroid/content/IntentFilter;

    invoke-static {v1, p0, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] registerReceiver end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeAudioTelephoneObserver()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->removeTelephoneObserver()V

    return-void
.end method

.method public resetAudioProcess()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    return-void
.end method

.method public resetDevice(ILjava/lang/String;Z)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] resetDevice start, reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", userSetOutputType = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentOutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    if-eq v0, v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[StannisAudioManager] resetDevice userReset: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[StannisAudioManager] resetDevice setScoOff"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setBluetoothScoOn(Z)V

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v3

    move v5, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_0
    move v5, v0

    :goto_1
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v6

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v7

    iput-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v7, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] resetDevice getCurrentAudioDeviceConfig == null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const-string v8, ", userReset = "

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[StannisAudioManager] resetDevice needRestart  = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v0, :cond_3

    if-eqz p3, :cond_c

    :cond_3
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result p3

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v7

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    const-string v4, "[StannisAudioManager] create device should stop inner recording"

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    :cond_4
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object v9

    iput-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setAudioSession()V

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initPlayout()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "[StannisAudioManager] resetDevice initPlayout error."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    :cond_6
    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initRecording()I

    move-result p3

    if-gez p3, :cond_7

    const-string p3, "[StannisAudioManager] resetDevice initRecording error."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    if-eqz v4, :cond_8

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz p3, :cond_8

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] resume inner cap projection"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    iget v7, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p3, v4, v7, v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    :cond_8
    :goto_3
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p3, :cond_a

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne p3, v2, :cond_c

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkAndStartBluetoothSco()Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "[StannisAudioManager] resetDevice checkAndStartBluetoothSco."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p3, "[StannisAudioManager] resetDevice checkAndStartBluetoothSco failed."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkAndStartBluetoothSco()Z

    goto :goto_5

    :cond_b
    const-string p3, "[StaoManager] resetDevice but device is null"

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p3

    if-nez p3, :cond_e

    iget-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz p3, :cond_d

    goto :goto_6

    :cond_d
    const-string p3, "[StannisAudioManager] innercap not exist or not start"

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] detect InnerCapInstanceExist should adjust rx and speech broadcast,cur mode "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scene "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result p3

    if-ne p3, v3, :cond_f

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceAddRxListener()V

    goto :goto_7

    :cond_f
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceRemoveRxListener()V

    :goto_7
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] resetDevice isStartSco = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isStopSco = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_10

    if-nez v5, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->updateAudioDeviceConfig(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result p1

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetAudioProcess()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[StannisAudioManager] resetDevice end, currentOutputType = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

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

    const-string v1, "[StannisAudioManager] resetDevice start, reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", force = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerOn(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p2, "[StannisAudioManager] resetDevice config is null"

    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[StannisAudioManager] resetDevice end, reason = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetDeviceOutput()V
    .locals 5

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] resetDevice userSetOutputType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routing = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StannisAudioManager"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setRouting(III)V

    :cond_4
    return-void
.end method

.method public resetOutputType()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    return-void
.end method

.method public resetRoundTripLatencyWithDelay(I)V
    .locals 6

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] resetRoundTripLatencyWithDelay start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    const-string/jumbo p1, "this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mainLoopHandler:Landroid/os/Handler;

    new-instance v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$9;

    invoke-direct {v3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$9;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V

    int-to-long v4, p1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] resetRoundTripLatencyWithDelay end"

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

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] setAudioDeviceStatusListener start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] setAudioDeviceStatusListener end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAudioRecordListener(Lcom/kwai/video/stannis/audio/AudioRecordListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    return-void
.end method

.method public setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setAudioRouteListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setAudioSession()V
    .locals 12

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] setAudioSession start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] setAudioSession end, this.config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] audioManager current Mode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tosetMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/4 v4, 0x3

    const-string v5, "[StannisAudioManager] audioManager before setMode "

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

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[StannisAudioManager] audioManager set MODE_IN_COMMUNICATION spent "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] audioManager curMgrMode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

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

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] audioManager after setMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[StannisAudioManager] audioManager get mode spent "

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
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setIsDeviceAecOn(Z)V

    :cond_3
    :goto_1
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] audioManager get bluetooth connect state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "headset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "usb "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerOn(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] audioManager setAudioSession isSpeakerOn "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSpeakerOn:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne v2, v7, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] audioManager setAudioSession setSpeakerOn true sco "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] audioManager setAudioSession setSpeakerOn false sco "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    :goto_3
    const-string v1, "[StannisAudioManager] setAudioSession end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setCurRecordingDeviceName(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setcurRecordingDeviceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    return-void
.end method

.method public setDefaultToReceiver(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[KWStannis] AudioManager use kwaimeeting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->defaultToReceiver:Z

    return-void
.end method

.method public setDeviceType(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setDeviceType start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uninit()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const-string p1, "[StannisAudioManager] setDeviceType reset audio device"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] setDeviceType end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHeadphoneMonitorReverbLevel(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorReverbLevel(I)V

    :cond_0
    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    if-nez v0, :cond_0

    const-string p1, "StannisAudioManager"

    const-string v0, "[StannisAudioManager] setDeviceMicVolume failed, isEnableHeadphoneMonitor not enable"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->isLocalHeadphoneSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(F)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setSoftHeadphoneMonitorVolume(F)V

    :goto_1
    return-void
.end method

.method public final setInnerCapDataVolume()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setKtvVendorSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setKtvVendorSupport = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isKtvVendorSupport:Z

    return-void
.end method

.method public setOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->setOutputDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1
.end method

.method public setOutputType(II)Z
    .locals 5

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] setOutputType start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] setOutputType use force use "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "replace"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result v1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_2

    :cond_1
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne v2, p1, :cond_3

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-ne v2, v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] setOutputType usersetoutppe "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "previous type = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "current system routing "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isOutputTypeSupported(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setOutputType end, not support type = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eq v2, p1, :cond_5

    move v2, v3

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-static {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result p1

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    if-eqz p2, :cond_9

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[StannisAudioManager] *** setOutputType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resetDevicecurrent system routing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "forcereport:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eq p1, v1, :cond_7

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, v4

    :goto_1
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    if-nez p2, :cond_8

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    const-string p2, "[StannisAudioManager] notauto case need requestAudioFocus to listen other app interrupt"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] requestAudioFocusGain strmtype "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {p2, p0, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p2

    if-eq p2, v3, :cond_8

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_8
    const-string/jumbo p2, "setOutputType"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] setOutputType end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    :goto_2
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setOutputType end, saved, isInitPlayout =  "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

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

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    return-void
.end method

.method public final setScoOff()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setServerConfigStr(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setServerConfigStr( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    const-string v0, "aec_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->serverConfigStr:Ljava/lang/String;

    const-string v0, "deepns_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    const-string p1, "[StannisAudioManager] setServerConfigStr need force update recording device name"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setSpeakerOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;

    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ZZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSpeakerOnWrapper(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setSpeakerOnWrapper start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] setSpeakerOnWrapper end, config is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setSpeakerphoneOn(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "[StannisAudioManager] set speaker phone on but audio manager is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] set speaker phone on error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] setSpeakerOnWrapper end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setStereoCaptureAndProcess(Z)V

    return-void
.end method

.method public setUseSoftHeadphoneMonitor(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setUseSoftHeadphoneMonitor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUseSoftHeadphoneMonitor:Z

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] setUsingBuiltinMic = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isUsingBuiltinMic()Z

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingBuiltinMic:Z

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "setUsingBuiltinMic"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setUsingLocalHeadphoneMonitorSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    return-void
.end method

.method public startAudioDeviceCheckThread()V
    .locals 5

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] startAudioDeviceCheckThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    new-instance v1, Lsjk;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    const-string v3, "StannisDeviceCheck"

    const-string/jumbo v4, "\u200bcom.kwai.video.stannis.audio.impl.StannisAudioManager"

    invoke-direct {v1, v2, v3, v4}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-static {v1, v4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] startAudioDeviceCheckThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "[StannisAudioManager] startAudioDeviceCheckThread already started"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 7

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] startAudioInnerCap begin"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const-string v4, "ch "

    const-string/jumbo v5, "sr "

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "this.device is null projection "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "[StannisAudioManager] startAudioInnerCap failed"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v2, v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] startAudioInnerCap end projection "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2
.end method

.method public final startCheckScoThread()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] checkScoThread is already started"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    const-string v2, "StannisScoThread"

    const-string/jumbo v3, "\u200bcom.kwai.video.stannis.audio.impl.StannisAudioManager"

    invoke-direct {v0, v1, v2, v3}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public startPlayout(I)Z
    .locals 7

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] startPlayout start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] startPlayout end, this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] startPlayout end, cene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do not need to start playout."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->init(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] startPlayout end, isPlaying"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initPlayout()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] startPlayout end, initPlayout error"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v4

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v4, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportDevStateTime(ZI)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result v2

    int-to-float v3, v2

    int-to-float v4, v1

    div-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x64

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayDevVol(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] startPlayout end,curvol:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "maxvol:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public startRecording(I)Z
    .locals 8

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] startRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo p1, "this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isRecordEnable()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] scene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do not need to start record."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->init(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] startRecording: isRecording"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->initRecording()I

    move-result p1

    if-gez p1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioManager] startRecording: initRecordDevice error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string/jumbo p1, "unknown"

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkAndStartBluetoothSco()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "[StannisAudioManager] startRecording waiting sco connected."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p1, "[StannisAudioManager] startRecording end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] startInnerCapRecording innercap samplerate "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "ch "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapDataVolume()V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_samplerate:I

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->innercap_channnels:I

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p0, p1, v3, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    const-string p1, "[StannisAudioManager] startInnerCap Succeed"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] startRecording detect InnerCapInstanceExist should adjust rx and speech broadcast,cur mode "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "scene "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result p1

    if-ne p1, v5, :cond_8

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceAddRxListener()V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceRemoveRxListener()V

    :goto_0
    const-string p1, "[StannisAudioManager] innercap instance exist"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string p1, "[StannisAudioManager] not enable innercap"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v6, v1

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v5, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportDevStateTime(ZI)V

    return v4
.end method

.method public stopAudioDeviceCheckThread()V
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->shutdown()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join()"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join() end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] stopAudioDeviceCheckThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stopCheckScoThread()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] stopRecording, stop sco check thread"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    :try_start_0
    const-string v1, "[StannisAudioManager] stopRecording, checkScoIsNotConnectThread.join"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "[StannisAudioManager] stopRecording, checkScoIsNotConnectThread.join end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public stopInnerCap()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setInnerCapStart:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public stopPlayout()Z
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] stopPlayout start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] stopPlayout start, this.device is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    move-result v1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitPlayout:Z

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uninit()V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[StannisAudioManager] stopPlayout end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public stopRecording()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopRecording(Z)Z

    move-result v0

    return v0
.end method

.method public stopRecording(Z)Z
    .locals 3

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] stopRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitRecording:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "[StannisAudioManager] stopRecording, stopBluetoothSco"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setScoOff()V

    const-string p1, "[StannisAudioManager] stopRecording, stopBluetoothSco end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopCheckScoThread()V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uninit()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[StannisAudioManager] stopRecording end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public typeToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "Speaker"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "Receiver"

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "Line"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string p1, "USB"

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-string p1, "Bluetooth"

    return-object p1

    :cond_4
    if-nez p1, :cond_5

    const-string p1, "TypeAuto"

    return-object p1

    :cond_5
    const-string p1, "Unkown"

    return-object p1
.end method

.method public final uninit()V
    .locals 4

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] uninit start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->savedIsMicrophoneMute:Z

    invoke-virtual {v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMicrophoneMute(Z)V

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "[StannisAudioManager] unit, stopBluetoothSco"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setScoOff()V

    :cond_0
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isInitialized:Z

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, p0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    :cond_3
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->requestAudioFocus:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->unregisterReceiver()V

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] uninit end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] unregisterReceiver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isRegisterReceiver:Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] unregisterReceiver end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAudioDeviceConfig(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] updateAudioDeviceConfig start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->needForceUpdateRecordingDeviceName:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    if-eq p1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncSetDeviceName()V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[StannisAudioManager] updateAudioDeviceConfig end:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadDeviceInfo()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final uploadDeviceInfo(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
