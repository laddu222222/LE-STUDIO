.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;,
        Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;,
        Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ToBAudioManager"

.field public static final audioDeviceCheckThreadName:Ljava/lang/String; = "StannisDeviceCheck"

.field public static deviceTypeWhiteList:Ljava/util/Map;


# instance fields
.field public audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

.field public audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;

.field public audioDeviceCheckThread:Ljava/lang/Thread;

.field public audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceJavaRecThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;

.field public audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

.field public audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

.field public volatile audioFocusGain:Z

.field public audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

.field public audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

.field public audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

.field public capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

.field public capDeviceType:I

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

.field public handler:Landroid/os/Handler;

.field public innercap_channnels:I

.field public innercap_samplerate:I

.field public inputVolume:F

.field public volatile isBluetoothConnected:Z

.field public volatile isBluetoothScoConnected:Z

.field public volatile isEnableHeadphoneMonitor:Z

.field public isEnableSoftHeadphoneMonitor:Z

.field public volatile isHeadsetConnected:Z

.field public isInitPlayout:Z

.field public isInitRecording:Z

.field public volatile isInitialized:Z

.field public volatile isKtvVendorSupport:Z

.field public isPhoneInterrupting:Z

.field public volatile isRegisterReceiver:Z

.field public volatile isSetOutputTypeByStartAudioDevice:Z

.field public volatile isSpeakerOn:Z

.field public volatile isUsbConnected:Z

.field public isUseSoftHeadphoneMonitor:Z

.field public volatile lastSpeakerOrReceiver:I

.field public mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field public mMediaProjection:Landroid/media/projection/MediaProjection;

.field public mProfile:Landroid/bluetooth/BluetoothProfile;

.field public needForceUpdateRecordingDeviceName:Z

.field public notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public phoneListener:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public profileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile requestAudioFocus:Z

.field public resumeHeadphoneMonitorReverb:I

.field public resumeHeadphoneMonitorVolume:F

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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceTypeWhiteList:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitRecording:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isRegisterReceiver:Z

    const/4 v2, -0x2

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedAudioManagerMode:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsSpeakerPhoneOn:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsMicrophoneMute:Z

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSpeakerOn:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSetOutputTypeByStartAudioDevice:Z

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isKtvVendorSupport:Z

    const-string/jumbo v3, "\u200bcom.kwai.video.stannis.audio.impl.ToBAudioManager"

    invoke-static {v2, v3}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUseSoftHeadphoneMonitor:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaRecThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x2

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lastSpeakerOrReceiver:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->forceReportRoute:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->usingBuiltinMic:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_samplerate:I

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_channnels:I

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapStart:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    const-string/jumbo v2, "unknown"

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->serverConfigStr:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->needForceUpdateRecordingDeviceName:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->switchnum:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->defaultToReceiver:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorVolume:F

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorReverb:I

    iput v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputVolume:F

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isPhoneInterrupting:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableSoftHeadphoneMonitor:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThreadRunning:Z

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectCount:I

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->context:Landroid/content/Context;

    new-instance v2, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-direct {v2, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v2, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-direct {v2, p2, p3, p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;-><init>(JLandroid/content/Context;Lcom/kwai/video/stannis/audio/AudioManagerProxy;)V

    iput-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iput-object p4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    const-string p3, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p3, "VIVO"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "ToBAudioManager"

    const-string p3, "[ToBAudioManager] vivo use java cap"

    invoke-static {p2, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    :cond_0
    new-instance p2, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;

    invoke-direct {p2, p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$1;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$1;

    invoke-direct {p3, p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$1;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Landroid/content/Context;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lambda$closeDeviceHeaphoneMonitor$3(Z)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->defaultToReceiver:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object p1
.end method

.method public static synthetic access$1102(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lastSpeakerOrReceiver:I

    return p1
.end method

.method public static synthetic access$1200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThreadRunning:Z

    return p0
.end method

.method public static synthetic access$1902(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThreadRunning:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnect()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectCount:I

    return p0
.end method

.method public static synthetic access$2108(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 2

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectCount:I

    return v0
.end method

.method public static synthetic access$2200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    return p0
.end method

.method public static synthetic access$2202(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    return p1
.end method

.method public static synthetic access$2300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->closeDeviceHeaphoneMonitorInterval()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    return p0
.end method

.method public static synthetic access$2800(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    return p0
.end method

.method public static synthetic access$2902(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableSoftHeadphoneMonitor:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic access$3100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    return p0
.end method

.method public static synthetic access$3200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    return p0
.end method

.method public static synthetic access$3300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    return p0
.end method

.method public static synthetic access$3500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->switchnum:I

    return p0
.end method

.method public static synthetic access$3600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    return p0
.end method

.method public static synthetic access$602(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    return p1
.end method

.method public static synthetic access$700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    return p0
.end method

.method public static synthetic access$800(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->forceReportRoute:Z

    return p0
.end method

.method public static synthetic access$802(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->forceReportRoute:Z

    return p1
.end method

.method public static synthetic access$900(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->uploadDeviceInfo(II)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lambda$onAudioFocusChange$2()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lambda$onReceive$0(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lambda$resumeDeviceHeadphoneMonitor$4(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lambda$onReceive$1(Z)V

    return-void
.end method

.method private synthetic lambda$closeDeviceHeaphoneMonitor$3(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    const-string p1, "ToBAudioManager"

    const-string v0, "[ToBAudioManager] notifyAudioDeviceStatus KWStannisAudioHeadphoneMonitorOFFDeviceStop"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onAudioFocusChange$2()V
    .locals 4

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] onAudioFocusChange restart record"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x100

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->stopRecording()Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startRecording(I)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] onAudioFocusChange restart record end, scene: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resetAudioProcess()V

    :cond_3
    const-string v1, "[ToBAudioManager] onAudioFocusChange resetAudioProcess"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onReceive$1(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$resumeDeviceHeadphoneMonitor$4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->disableVendorHeadphoneMonitor()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorVolume:F

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setHeadphoneMonitorVolume(F)V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorReverb:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setHeadphoneMonitorReverbLevel(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] resumeDeviceHeadphoneMonitor, force: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", volume:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorVolume:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", reverb: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorReverb:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ToBAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public SetEnableRecordState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->SetEnableRecordState(Z)V

    return-void
.end method

.method public final UseBuildInMicUpdate(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$16;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addAudioTelephoneObserver()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->addTelephoneObserver(Landroid/content/Context;Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;)V

    return-void
.end method

.method public final asyncGetBluetoothProfile()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final asyncResetDevice(Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$5;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$5;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final asyncSetDeviceName()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$6;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$6;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkAndStartBluetoothSco()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v1, 0x0

    const-string v2, "ToBAudioManager"

    if-nez v0, :cond_0

    const-string/jumbo v0, "this.config is null"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] checkIfNeedStartBluetoothSco start, mode = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", connect bt = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sco connect"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_1

    move v1, v4

    :cond_1
    if-eqz v1, :cond_4

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager]SetScoOn Begin"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->startBluetoothSco()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setBluetoothScoOn(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager]SetScoOn End"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startCheckScoThread()V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] checkIfNeedStartBluetoothSco: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "[ToBAudioManager] checkIfNeedStartBluetoothSco: unlocked"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final checkScoIsNotConnect()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ToBAudioManager"

    const-string/jumbo v2, "this.config is null"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public closeDeviceHeaphoneMonitor()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "VIVO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;

    invoke-direct {v2, p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->closeDeviceHeaphoneMonitorInterval()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lr2o;

    invoke-direct {v2, p0, v0}, Lr2o;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final closeDeviceHeaphoneMonitorInterval()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final deviceInfoTypeToRouteType(II)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    move-result p1

    return p1
.end method

.method public enableInnerCapDump(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->enableInnerCapDump(Z)V

    :cond_0
    return-void
.end method

.method public getAudioRecordListener()Lcom/kwai/video/stannis/audio/AudioRecordListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    return-object v0
.end method

.method public getCurRecordingDeviceName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] curRecordingDeviceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 3

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] getCurrentAudioDeviceConfig start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] getCurrentAudioDeviceConfig end, this config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] configServerDeviceType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    move-result v1

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerDeviceType()I

    move-result v1

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getDeviceType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setDeviceType(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getRoundTripLatency(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setRoundTripLatency(I)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->usingBuiltinMic:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setUsingBuiltinMic(Z)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setAudioMode(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] getCurrentAudioDeviceConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "[ToBAudioManager] getCurrentAudioDeviceConfig end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const-string/jumbo v4, "unknown"

    if-lt v2, v3, :cond_8

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceInfoTypeToRouteType(II)I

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
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    if-eq p1, v4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    if-eq p1, v4, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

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

.method public final getCurrentSteamType()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    return-object v0
.end method

.method public final getDeviceType()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceTypeWhiteList:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceTypeWhiteList:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] getDeviceType from deviceTypeWhiteList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    return v0
.end method

.method public getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
    .locals 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getInputDevices()[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputDevices()[Landroid/media/AudioDeviceInfo;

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

    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceInfoTypeToRouteType(II)I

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

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getInputRouter()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getInputDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputDeviceInfoTypeToRouteType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getInputType()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToInputType(Landroid/media/AudioDeviceInfo;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public getMode()I
    .locals 3

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] getMode start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[ToBAudioManager] getMode end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getOutputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public getOutputDevices()[Landroid/media/AudioDeviceInfo;
    .locals 3

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] getOutputDevices start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[ToBAudioManager] getOutputDevices end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getOutputRouter()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputDeviceInfo()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->outputDeviceInfoTypeToRouteType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] choose device onRouteChange output =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "force set to line"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public getOutputType()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string v0, "ToBAudioManager"

    const-string v2, "[ToBAudioManager] getOutputTypeInternal deviceInfo is null"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1
.end method

.method public getOutputTypes()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getOutputTypes()[I

    move-result-object v0

    return-object v0
.end method

.method public getPlugin(I)I
    .locals 7

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    const/high16 v3, 0x40000

    const/high16 v4, 0x30000

    const/high16 v5, 0x20000

    const/high16 v6, 0x50000

    if-eqz v0, :cond_4

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->ifReceiverAvailable(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[ToBAudioManager] getPluginType: "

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

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ToBAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final getRoundTripLatency(I)I
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0xfa

    return p1

    :cond_0
    const/16 p1, 0x50

    return p1
.end method

.method public getSpeakerDeviceVolume(I)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getPlugin(I)I

    move-result p1

    const/high16 v2, 0x40000

    if-ne p1, v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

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

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getSpeakerOn(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v1, "ToBAudioManager"

    const-string v2, "[ToBAudioManager] resetDevice config is null"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public final getSpeakerOn(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->ifReceiverAvailable(I)Z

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

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    return v0
.end method

.method public hasStartedAudioInnerCap()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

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

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] init start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] init end, this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    const-string v1, "[ToBAudioManager] notauto case need requestAudioFocus to listen other app interrupt"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    const/16 v4, 0x800

    if-ne v1, v4, :cond_2

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ToBAudioManager] TOB set requestAudioFocus = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ToBAudioManager] requestAudioFocusGain strmtype "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v1, p0, v4, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->registerReceiver()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedAudioManagerMode:I

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isSpeakerphoneOn()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsSpeakerPhoneOn:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsMicrophoneMute:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] init: mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedAudioManagerMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spk on = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mic mute = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsMicrophoneMute:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", headset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usb = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", bluetooth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", current_output = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->updateAudioDeviceConfig(I)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] init end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public initOutputType(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] initOutputType start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] initOutputType end "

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

    const-string v1, "[ToBAudioManager] initPlayout start,get current mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "[ToBAudioManager] initPlayout end, this.config is null"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v2, v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z

    move-result v0

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayFormat(II)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resetDeviceOutput()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[ToBAudioManager] initPlayout end"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final initRecording()I
    .locals 5

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] initRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    const-string v1, "[ToBAudioManager] initRecording end, this.config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] initRecording use capType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "devicetype "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "VIVO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableSoftHeadphoneMonitor:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1, v3}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ToBAudioManager] initRecording(isEnableSoftHeadphoneMonitor) use capType "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    move-result v1

    :goto_0
    if-nez v1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitRecording:Z

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[ToBAudioManager] initRecording end"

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

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    return v0
.end method

.method public isHeadphoneWithMic()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadphoneWithMic()Z

    move-result v0

    return v0
.end method

.method public isHeadsetConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHeadsetConnected()Z

    move-result v0

    return v0
.end method

.method public final isOutputTypeSupported(I)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputTypes()[I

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

    const-string p1, "ToBAudioManager"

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

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isRecording()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public isSupportHeaphoneMonitor()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] isSupportHeaphoneMonitor isToB = false, vendorSupport = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isUseSoftHeadphoneMonitor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUseSoftHeadphoneMonitor:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usingLocalHeadphoneMonitor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->usingLocalHeadphoneMonitorSetting:Z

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

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUseSoftHeadphoneMonitor:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->usingLocalHeadphoneMonitorSetting:Z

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

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSupportHeaphoneMonitor()Z

    move-result p1

    return p1
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isKtvVendorSupport:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUsbConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isUsbConnected()Z

    move-result v0

    return v0
.end method

.method public isUserEnableHeadphoneMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    return v0
.end method

.method public final notifyAudioDeviceStatus(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$10;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$10;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] onAudioFocusChange reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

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
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isPhoneInterrupting:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->handler:Landroid/os/Handler;

    new-instance v1, Lq2o;

    invoke-direct {v1, p0}, Lq2o;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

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

    const-string v1, "ToBAudioManager"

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

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$20;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$20;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[ToBAudioManager] onReceive_intent: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ToBAudioManager"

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

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_8

    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_7

    if-eqz p1, :cond_5

    if-eq p1, v6, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "SCO_AUDIO_STATE_CONNECTING"

    goto :goto_1

    :cond_1
    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_2

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->needForceUpdateRecordingDeviceName:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p1

    const/16 p2, 0x800

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->asyncSetDeviceName()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_4
    :goto_0
    const-string v1, "SCO_AUDIO_STATE_CONNECTED"

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    if-eqz p1, :cond_6

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->needForceUpdateRecordingDeviceName:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_6
    const-string v1, "SCO_AUDIO_STATE_DISCONNECTED"

    goto :goto_1

    :cond_7
    const-string v1, "SCO_AUDIO_STATE_ERROR"

    :goto_1
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[ToBAudioManager] AudioManager.EXTRA_SCO_AUDIO_STATE = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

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

    if-eq p1, v6, :cond_b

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

    const-string p2, "[ToBAudioManager] BluetoothA2dp.EXTRA_STATE = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    goto/16 :goto_d

    :cond_d
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_1a

    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_14

    if-eq p1, v6, :cond_13

    if-eq p1, v2, :cond_f

    if-eq p1, v8, :cond_e

    const-string p1, "BluetoothHeadset.unknown"

    goto/16 :goto_6

    :cond_e
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTING"

    goto/16 :goto_6

    :cond_f
    const-string p1, "[ToBAudioManager] isBluetoothScoConnect"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->asyncGetBluetoothProfile()V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    if-nez p1, :cond_10

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const-string p1, "[ToBAudioManager] BluetoothSco not Connect force reset device"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-nez p1, :cond_12

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_11

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eq p1, v4, :cond_12

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto :goto_3

    :cond_11
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_12
    :goto_3
    const-string p1, "BluetoothHeadset.STATE_CONNECTED"

    goto :goto_6

    :cond_13
    const-string p1, "BluetoothHeadset.STATE_CONNECTING"

    goto :goto_6

    :cond_14
    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_18

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne p1, v4, :cond_19

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-eqz p1, :cond_15

    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    goto :goto_4

    :cond_15
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-eqz p1, :cond_16

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    goto :goto_4

    :cond_16
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lastSpeakerOrReceiver:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    :goto_4
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne p1, v2, :cond_17

    const-string p1, "[ToBAudioManager] Bluetooth disconnect switch to receiver should force report"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto :goto_5

    :cond_18
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_19
    :goto_5
    const-string p1, "BluetoothHeadset.STATE_DISCONNECTED"

    :goto_6
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] BluetoothHeadset.EXTRA_STATE = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const-string/jumbo p1, "state"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v7, "microphone"

    invoke-virtual {p2, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez p1, :cond_1b

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    goto :goto_7

    :cond_1b
    if-ne p2, v6, :cond_1c

    invoke-virtual {p0, v5}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    goto :goto_7

    :cond_1c
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[ToBAudioManager] ACTION_HEADSET_PLUG state = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", microphone = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_23

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-eqz p2, :cond_1d

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->closeDeviceHeaphoneMonitorInterval()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->stopVivoAudioTrack()V

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Ls2o;

    invoke-direct {v6, p0, p2}, Ls2o;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_22

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-eqz p2, :cond_1e

    const-string p2, "[ToBAudioManager] ACTION_HEADSET_PLUG state use usbheadset force set to headphone"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    :cond_1e
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne p2, v8, :cond_26

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-eqz p2, :cond_1f

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    goto :goto_8

    :cond_1f
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-eqz p2, :cond_20

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    goto :goto_8

    :cond_20
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lastSpeakerOrReceiver:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    :goto_8
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne p2, v2, :cond_21

    const-string p2, "[ToBAudioManager] Headset disconnect switch to receiver should force report"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto/16 :goto_9

    :cond_22
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto :goto_9

    :cond_23
    if-ne p1, v6, :cond_26

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-nez p2, :cond_26

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startVivoAudioTrack()V

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_24
    invoke-virtual {p0, v8}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_25

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eq p2, v8, :cond_26

    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const-string p2, "[ToBAudioManager] some headset notifycation come after system has routing it,forceReportRoute"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto :goto_9

    :cond_25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isHeadsetConnected = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userSetOutputType = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v5, v5}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_26
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] ACTION_HEADSET_PLUG.state = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_27
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const-string p1, "[ToBAudioManager] ACTION_USB_DEVICE plugin"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_28

    const-string p1, "[ToBAudioManager] ACTION_USB_DEVICE plugin not support"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-nez p1, :cond_2b

    iput-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startVivoAudioTrack()V

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_29
    invoke-virtual {p0, v8}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_2a

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eq p1, v1, :cond_2b

    iput v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto :goto_a

    :cond_2a
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_2b
    :goto_a
    invoke-virtual {p0, v5}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    goto/16 :goto_d

    :cond_2c
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    const-string p1, "[ToBAudioManager] ACTION_USB_DEVICE unplugged"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_2d

    const-string p1, "[ToBAudioManager] ACTION_USB_DEVICE unplugin not support"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-eqz p1, :cond_2e

    iput-boolean v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->closeDeviceHeaphoneMonitorInterval()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->stopVivoAudioTrack()V

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lu2o;

    invoke-direct {v0, p0, p1}, Lu2o;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2e
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_31

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne p1, v1, :cond_32

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-eqz p1, :cond_2f

    iput v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    goto :goto_b

    :cond_2f
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-eqz p1, :cond_30

    iput v8, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    goto :goto_b

    :cond_30
    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->lastSpeakerOrReceiver:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    :goto_b
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    goto :goto_c

    :cond_31
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    :cond_32
    :goto_c
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->UseBuildInMicUpdate(Z)V

    goto :goto_d

    :cond_33
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapDataVolume()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorVolume:F

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputVolume:F

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2, v8}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(FI)V

    :cond_34
    :goto_d
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$8;

    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$8;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$2;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;ILandroid/bluetooth/BluetoothProfile;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$3;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openDeviceHeaphoneMonitor()Z
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSupportHeaphoneMonitor()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "VIVO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "HUAWEI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    if-eq v1, v2, :cond_3

    const-string v1, "ToBAudioManager"

    const-string v2, "[ToBAudioManager] KWStannisAudioHeadphoneMonitorON"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x3e8

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;

    invoke-direct {v3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    int-to-long v4, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return v0

    :cond_4
    return v3
.end method

.method public final openDeviceHeaphoneMonitorInternal()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getCurrentSteamType()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startVivoAudioTrack()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isKtvVendorSupport:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableVendorHeadphoneMonitor(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorVolume:F

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputVolume:F

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(FI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] openDeviceHeaphoneMonitorInternal deviceType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " capDeviceType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    if-eqz v0, :cond_4

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] openDeviceHeaphoneMonitorInternal switch captype "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v0, v3}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableSoftHeadphoneMonitor:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    goto :goto_1

    :cond_3
    const-string v0, "[ToBAudioManager] enableSoftHeadphoneMonitor true failed"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->uploadDeviceInfo()V

    return v2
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

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] registerReceiver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->unregisterReceiver()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->filter:Landroid/content/IntentFilter;

    invoke-static {v1, p0, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isRegisterReceiver:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] registerReceiver end"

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

    const-string v0, "ToBAudioManager"

    const-string v1, "READ_PHONE_STATE permission is missing"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->removeTelephoneObserver()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->phoneListener:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    return-void
.end method

.method public resetAudioProcess()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V

    return-void
.end method

.method public resetDevice(ILjava/lang/String;Z)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] resetDevice start, reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", userSetOutputType = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentOutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    if-eq v0, v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ToBAudioManager] resetDevice userReset: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[ToBAudioManager] resetDevice setScoOff"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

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
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v6

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v7

    iput-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v7, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] resetDevice getCurrentAudioDeviceConfig == null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const-string v8, ", userReset = "

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[ToBAudioManager] resetDevice needRestart  = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " capType "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " deviceType "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isNeedRestart()Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v0, :cond_3

    if-eqz p3, :cond_e

    :cond_3
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iget v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-ne p3, v7, :cond_4

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    :goto_2
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v7

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v9

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitRecording:Z

    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    const-string p3, "[ToBAudioManager] create device should stop inner recording"

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    :cond_5
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v10

    invoke-virtual {p3, v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    iget v10, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iget v11, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-eq v10, v11, :cond_6

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p3, v11}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[ToBAudioManager] createDevice for capDevice for type "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setAudioSession()V

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->initPlayout()Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "[ToBAudioManager] resetDevice initPlayout error."

    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    :cond_8
    :goto_3
    if-eqz v9, :cond_a

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->initRecording()I

    move-result v7

    if-gez v7, :cond_9

    const-string p3, "[ToBAudioManager] resetDevice initRecording error."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[ToBAudioManager] resume inner cap projection"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_samplerate:I

    iget v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_channnels:I

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p3, v4, v7, v9}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    :cond_a
    :goto_4
    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p3, :cond_c

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne p3, v2, :cond_e

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkAndStartBluetoothSco()Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "[ToBAudioManager] resetDevice checkAndStartBluetoothSco."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string p3, "[ToBAudioManager] resetDevice checkAndStartBluetoothSco failed."

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move v6, v3

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkAndStartBluetoothSco()Z

    goto :goto_6

    :cond_d
    const-string p3, "[StaoManager] resetDevice but device is null"

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p3

    if-nez p3, :cond_10

    iget-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapStart:Z

    if-eqz p3, :cond_f

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz p3, :cond_f

    goto :goto_7

    :cond_f
    const-string p3, "[ToBAudioManager] innercap not exist or not start"

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    :goto_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] detect InnerCapInstanceExist should adjust rx and speech broadcast,cur mode "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scene "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result p3

    if-ne p3, v3, :cond_11

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceAddRxListener()V

    goto :goto_8

    :cond_11
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceRemoveRxListener()V

    :goto_8
    iget-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] resetDevice isStartSco = "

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

    if-nez v6, :cond_12

    if-nez v5, :cond_12

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->updateAudioDeviceConfig(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputType()I

    move-result p1

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->uploadDeviceInfo(II)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resetAudioProcess()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[ToBAudioManager] resetDevice end, currentOutputType = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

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

    const-string v1, "[ToBAudioManager] resetDevice start, reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", force = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getSpeakerOn(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSpeakerOn:Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resetDevice(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p2, "[ToBAudioManager] resetDevice config is null"

    invoke-static {v1, p2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[ToBAudioManager] resetDevice end, reason = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetDeviceOutput()V
    .locals 5

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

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

    const-string v2, "[ToBAudioManager] resetDevice userSetOutputType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routing = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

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

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->currentOutputType:I

    return-void
.end method

.method public resetRoundTripLatencyWithDelay(I)V
    .locals 6

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] resetRoundTripLatencyWithDelay start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    const-string/jumbo p1, "this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$9;

    invoke-direct {v3, p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$9;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    int-to-long v4, p1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setRoundTripLatency(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] resetRoundTripLatencyWithDelay to:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRoundTripLatency()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] resetRoundTripLatencyWithDelay end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeDeviceHeadphoneMonitor(Z)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userEnableHeadphoneMonitor:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt2o;

    invoke-direct {v1, p0, p1}, Lt2o;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V
    .locals 2
    .param p1    # Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] setAudioDeviceStatusListener start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] setAudioDeviceStatusListener end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAudioRecordListener(Lcom/kwai/video/stannis/audio/AudioRecordListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioRecordListener:Lcom/kwai/video/stannis/audio/AudioRecordListener;

    return-void
.end method

.method public setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setAudioRouteListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    return-void
.end method

.method public setAudioSession()V
    .locals 12

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] setAudioSession start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] setAudioSession end, this.config is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioManagerMode()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ToBAudioManager] audioManager current Mode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tosetMode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const/4 v4, 0x3

    const-string v5, "[ToBAudioManager] audioManager before setMode "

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

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[ToBAudioManager] audioManager set MODE_IN_COMMUNICATION spent "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] audioManager curMgrMode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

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

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] audioManager after setMode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[ToBAudioManager] audioManager get mode spent "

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
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setIsDeviceAecOn(Z)V

    :cond_3
    :goto_1
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isBluetoothConnected()Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] audioManager get bluetooth connect state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "headset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "usb "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getSpeakerOn(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSpeakerOn:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] audioManager setAudioSession isSpeakerOn "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSpeakerOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isSpeakerOn:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne v2, v7, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] audioManager setAudioSession setSpeakerOn true sco "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOnWrapper(Z)V

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] audioManager setAudioSession setSpeakerOn false sco "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOnWrapper(Z)V

    :goto_3
    const-string v1, "[ToBAudioManager] setAudioSession end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public setCurRecordingDeviceName(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setcurRecordingDeviceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->curRecordingDeviceName:Ljava/lang/String;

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

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->defaultToReceiver:Z

    return-void
.end method

.method public setDeviceType(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setDeviceType start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ToBAudioManager"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "[ToBAudioManager] setDeviceType end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHeadphoneMonitorReverbLevel(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isKtvVendorSupport:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorReverbLevel(I)V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorReverb:I

    :cond_0
    return-void
.end method

.method public setHeadphoneMonitorVolume(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableHeadphoneMonitor:Z

    const-string v1, "ToBAudioManager"

    if-nez v0, :cond_0

    const-string p1, "[ToBAudioManager] setHeadphoneMonitorVolume failed, isEnableHeadphoneMonitor not enable"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputVolume:F

    mul-float/2addr v0, p1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setSoftHeadphoneMonitorVolume(F)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] setHeadphoneMonitorVolume: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getCurrentSteamType()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(FI)V

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resumeHeadphoneMonitorVolume:F

    return-void
.end method

.method public final setInnerCapDataVolume()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$18;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$18;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setKtvVendorSupport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setKtvVendorSupport = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isKtvVendorSupport:Z

    return-void
.end method

.method public setOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->setOutputDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1
.end method

.method public setOutputType(II)Z
    .locals 5

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] setOutputType start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] setOutputType use force use "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "replace"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputType()I

    move-result v1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_2

    :cond_1
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne v2, p1, :cond_3

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-ne v2, v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ToBAudioManager] setOutputType usersetoutppe "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "previous type = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "current system routing "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isOutputTypeSupported(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setOutputType end, not support type = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eq v2, p1, :cond_5

    move v2, v3

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-static {p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isChatScene(I)Z

    move-result p1

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

    if-eqz p2, :cond_9

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->forceReportRoute:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[ToBAudioManager] *** setOutputType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resetDevicecurrent system routing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    invoke-virtual {p0, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "forcereport:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eq p1, v1, :cond_7

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, v4

    :goto_1
    iget p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetOutputType:I

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    if-nez p2, :cond_8

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    const-string p2, "[ToBAudioManager] notauto case need requestAudioFocus to listen other app interrupt"

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] requestAudioFocusGain strmtype "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {p2, p0, v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p2

    if-eq p2, v3, :cond_8

    invoke-virtual {p0, v4}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_8
    const-string/jumbo p2, "setOutputType"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] setOutputType end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    :goto_2
    iget-object p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setOutputType end, saved, isInitPlayout =  "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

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

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    return-void
.end method

.method public final setScoOff()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$7;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$7;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setServerConfigStr(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setServerConfigStr( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " current Model"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->serverConfigStr:Ljava/lang/String;

    const-string v0, "aec_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->serverConfigStr:Ljava/lang/String;

    const-string v0, "deepns_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->needForceUpdateRecordingDeviceName:Z

    const-string p1, "[ToBAudioManager] setServerConfigStr need force update recording device name"

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "VIVO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v4, "to play type"

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->serverConfigStr:Ljava/lang/String;

    const-string/jumbo v5, "vivo_close_java_cap_all"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ToBAudioManager] setServerConfigStr should switch cap type"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iput v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "vivo_close_java_cap_model("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->serverConfigStr:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[ToBAudioManager] setServerConfigStr"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "should switch cap type"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    :cond_3
    return-void
.end method

.method public setSpeakerOn(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setSpeakerOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->userSetSpeakerOn:Z

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;

    invoke-direct {v1, p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$19;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSpeakerOnWrapper(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setSpeakerOnWrapper start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] setSpeakerOnWrapper end, config is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setSpeakerphoneOn(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "[ToBAudioManager] set speaker phone on but audio manager is null"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] set speaker phone on error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] setSpeakerOnWrapper end"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setStereoCaptureAndProcess(Z)V

    return-void
.end method

.method public setUseSoftHeadphoneMonitor(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] setUseSoftHeadphoneMonitor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUseSoftHeadphoneMonitor:Z

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 0

    return-void
.end method

.method public setUsingLocalHeadphoneMonitorSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->usingLocalHeadphoneMonitorSetting:Z

    return-void
.end method

.method public startAudioDeviceCheckThread()V
    .locals 5

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] startAudioDeviceCheckThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    new-instance v1, Lsjk;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;

    const-string v3, "StannisDeviceCheck"

    const-string/jumbo v4, "\u200bcom.kwai.video.stannis.audio.impl.ToBAudioManager"

    invoke-direct {v1, v2, v3, v4}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-static {v1, v4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] startAudioDeviceCheckThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "[ToBAudioManager] startAudioDeviceCheckThread already started"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 7

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] startAudioInnerCap begin"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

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

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapStart:Z

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_samplerate:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_channnels:I

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapDataVolume()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "[ToBAudioManager] startAudioInnerCap failed"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v2, v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] startAudioInnerCap end projection "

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
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2
.end method

.method public final startCheckScoThread()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThreadRunning:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] checkScoThread is already started"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThreadRunning:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectCount:I

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$11;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$11;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    const-string v2, "StannisScoThread"

    const-string/jumbo v3, "\u200bcom.kwai.video.stannis.audio.impl.ToBAudioManager"

    invoke-direct {v0, v1, v2, v3}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public startPlayout(I)Z
    .locals 7

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] startPlayout start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] startPlayout end, this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isPlayoutEnable()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] startPlayout end, cene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do not need to start playout."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->init(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] startPlayout end, isPlaying"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->initPlayout()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] startPlayout end, initPlayout error"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDevice;->startPlayout()Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startVivoAudioTrack()V

    goto :goto_0

    :cond_5
    move p1, v4

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v2, v4, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportDevStateTime(ZI)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result v2

    int-to-float v3, v2

    int-to-float v4, v1

    div-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x64

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayDevVol(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ToBAudioManager] startPlayout end,curvol:"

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

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] startRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo p1, "this.config is null"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isRecordEnable()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] scene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do not need to start record."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->init(I)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] startRecording use capType "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "devicetype "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    if-ne p1, v6, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_3
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "VIVO"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isEnableSoftHeadphoneMonitor:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v6}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getDeviceType()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[ToBAudioManager]startRecording use capType(isEnableSoftHeadphoneMonitor) "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {p1, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager]startRecording create cap device type"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    goto :goto_0

    :goto_1
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitRecording:Z

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] startRecording: isRecording"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->initRecording()I

    move-result p1

    if-gez p1, :cond_8

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] startRecording: initRecordDevice error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    const-string/jumbo p1, "unknown"

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkAndStartBluetoothSco()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "[ToBAudioManager] startRecording waiting sco connected."

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string p1, "[ToBAudioManager] startRecording end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapStart:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] startInnerCapRecording innercap samplerate "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_samplerate:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "ch "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_channnels:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapDataVolume()V

    iget p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_samplerate:I

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->innercap_channnels:I

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p0, p1, v3, v6}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z

    const-string p1, "[ToBAudioManager] startInnerCap Succeed"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDevice;->isInnerCapInstanceExist()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] startRecording detect InnerCapInstanceExist should adjust rx and speech broadcast,cur mode "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "scene "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getAudioMode()I

    move-result p1

    if-ne p1, v5, :cond_c

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceAddRxListener()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->TxForceRemoveRxListener()V

    :goto_2
    const-string p1, "[ToBAudioManager] innercap instance exist"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string p1, "[ToBAudioManager] not enable innercap"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v6, v1

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    invoke-virtual {v0, v5, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportDevStateTime(ZI)V

    return v4
.end method

.method public final startVivoAudioTrack()V
    .locals 5

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] startVivoAudioTrack"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "VIVO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    if-nez v1, :cond_1

    const-string v1, "[ToBAudioManager] this config is null,retrurn"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    const-string v2, "AudioTrack VIVO(Monitor)"

    invoke-direct {v1, p0, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;->initPlayout(III)Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    const-string/jumbo v2, "\u200bcom.kwai.video.stannis.audio.impl.ToBAudioManager"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v1, "[ToBAudioManager] vivo open heaphonemonitor request java play,start silence play"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    return-void
.end method

.method public stopAudioDeviceCheckThread()V
    .locals 2

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] stopAudioDeviceCheckThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckRunner:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioDeviceCheckRunner;->shutdown()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "[ToBAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join()"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "[ToBAudioManager] stopAudioDeviceCheckThread audioDeviceCheckThread.join() end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThread:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceCheckThreadLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] stopAudioDeviceCheckThread end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stopCheckScoThread()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] stopRecording, stop sco check thread"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThreadRunning:Z

    :try_start_0
    const-string v1, "[ToBAudioManager] stopRecording, checkScoIsNotConnectThread.join"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->checkScoIsNotConnectThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    const-string v1, "[ToBAudioManager] stopRecording, checkScoIsNotConnectThread.join end"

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

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopInnerCap()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setInnerCapStart:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->mMediaProjection:Landroid/media/projection/MediaProjection;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public stopPlayout()Z
    .locals 3

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] stopPlayout start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] stopPlayout start, this.device is null"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopPlayout()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->stopVivoAudioTrack()V

    iput-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitPlayout:Z

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->uninit()V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, "[ToBAudioManager] stopPlayout end"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public stopRecording()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->stopRecording(Z)Z

    move-result v0

    return v0
.end method

.method public stopRecording(Z)Z
    .locals 6

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] stopRecording start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] stopRecording use capType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "devicetype "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ToBAudioManager] stopRecording use capType devicetype "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDeviceType:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitRecording:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "[ToBAudioManager] stopRecording, stopBluetoothSco"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setScoOff()V

    const-string p1, "[ToBAudioManager] stopRecording, stopBluetoothSco end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->stopCheckScoThread()V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->notifyAudioDeviceStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->uninit()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "[ToBAudioManager] stopRecording end"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final stopVivoAudioTrack()V
    .locals 3

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] stopVivoAudioTrack"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "VIVO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->deviceType:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;->stopPlayout()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceJavaThread:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioTrackThread;

    const-string v1, "[ToBAudioManager] closeDeviceHeaphoneMonitorclose silence play"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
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
    .locals 5

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] uninit start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v4

    :cond_1
    if-nez v1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMode(I)V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-virtual {p0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setSpeakerOnWrapper(Z)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->savedIsMicrophoneMute:Z

    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setMicrophoneMute(Z)V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isHeadsetConnected:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isUsbConnected:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothConnected:Z

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "[ToBAudioManager] unit, stopBluetoothSco"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setScoOff()V

    :cond_4
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isInitialized:Z

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v1, p0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioFocusGain:Z

    :cond_7
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->requestAudioFocus:Z

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->unregisterReceiver()V

    :cond_8
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] uninit end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    const-string v0, "ToBAudioManager"

    const-string v1, "[ToBAudioManager] unregisterReceiver start"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isRegisterReceiver:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isRegisterReceiver:Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[ToBAudioManager] unregisterReceiver end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAudioDeviceConfig(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] updateAudioDeviceConfig start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->needForceUpdateRecordingDeviceName:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    if-eq p1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->isBluetoothScoConnected:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->asyncSetDeviceName()V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[ToBAudioManager] updateAudioDeviceConfig end:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateInputVolume(F)V
    .locals 2

    iput p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputVolume:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] updateInputVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->inputVolume:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->setHeadphoneMonitorVolume(F)V

    return-void
.end method

.method public final uploadDeviceInfo()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$15;

    invoke-direct {v1, p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$15;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final uploadDeviceInfo(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$17;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$17;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    return p1
.end method
