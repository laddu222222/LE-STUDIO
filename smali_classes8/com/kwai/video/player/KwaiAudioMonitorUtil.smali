.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil;
.super Ljava/lang/Object;


# static fields
.field public static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field public static final EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_VALUE"

.field public static final OUTPUT_DEVICE_DESCRIPTION_BLUETOOTH:Ljava/lang/String; = "bluetooth"

.field public static final OUTPUT_DEVICE_DESCRIPTION_HEADSET:Ljava/lang/String; = "headset"

.field public static final OUTPUT_DEVICE_DESCRIPTION_SPEAKER:Ljava/lang/String; = "speaker"

.field public static final OUTPUT_DEVICE_DESCRIPTION_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final TAG:Ljava/lang/String; = "KwaiAudioMonitorUtil"

.field public static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"

.field public static appContext:Landroid/content/Context;

.field public static instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

.field public static mEnableKwaiAudioActiveGetVolume:Z

.field public static mEnableKwaiAudioDeviceCallback:Z


# instance fields
.field public audioDeviceCallback:Landroid/media/AudioDeviceCallback;

.field public audioManager:Landroid/media/AudioManager;

.field public currentAudioDeviceDescription:Ljava/lang/String;

.field public currentVolume:I

.field public headsetReceiver:Landroid/content/BroadcastReceiver;

.field public maxVolume:I

.field public volumeReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    iput v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    sget-object v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->initVolumeInfo()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->initDeviceInfo()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerReceivers()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->initAudioPropertyInfo()V

    sget-boolean v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->mEnableKwaiAudioDeviceCallback:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerAudioDeviceCallback()V

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    return p0
.end method

.method public static synthetic access$002(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    return p1
.end method

.method public static synthetic access$100()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->mEnableKwaiAudioActiveGetVolume:Z

    return v0
.end method

.method public static synthetic access$200(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyVolumeState()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->updateDeviceInfo(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyDeviceDescription()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kwai/video/player/KwaiAudioMonitorUtil;
    .locals 2

    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-direct {v1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;-><init>()V

    sput-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    :cond_0
    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static setContext(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->setContext(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static setContext(Landroid/content/Context;ZZ)V
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    :cond_0
    sput-boolean p1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->mEnableKwaiAudioDeviceCallback:Z

    sput-boolean p2, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->mEnableKwaiAudioActiveGetVolume:Z

    return-void
.end method


# virtual methods
.method public final copyAudioPropertyInfo(II)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/video/player/KsAudioMonitorMirror;->setAudioPropertyInfo(II)V

    return-void
.end method

.method public final copyDeviceDescription()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/player/KsAudioMonitorMirror;->setSystemOutputDevice(Ljava/lang/String;)V

    return-void
.end method

.method public final copyVolumeState()V
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    iget v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    invoke-static {v0, v1}, Lcom/kwai/video/player/KsAudioMonitorMirror;->setSystemVolume(II)V

    return-void
.end method

.method public final getDeviceTypeString(I)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v1, "unknown"

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    const-string p1, "bluetooth"

    return-object p1

    :cond_1
    const-string p1, "headset"

    return-object p1

    :cond_2
    const-string/jumbo p1, "speaker"

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final initAudioPropertyInfo()V
    .locals 5

    const-string v0, "KwaiAudioMonitorUtil"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    const-string v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    const-string v3, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Init system property: framesPerBuffer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sample_rate:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyAudioPropertyInfo(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "initPropertyInfo failed"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final initDeviceInfo()V
    .locals 7

    const-string v0, "KwaiAudioMonitorUtil"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    const-string/jumbo v2, "speaker"

    iput-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->isDeviceActive(Landroid/media/AudioDeviceInfo;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init system device: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyDeviceDescription()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v1, "Init system device failed"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final initVolumeInfo()V
    .locals 3

    const-string v0, "KwaiAudioMonitorUtil"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init system volume: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyVolumeState()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Init system volume failed"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final isDeviceActive(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final registerAudioDeviceCallback()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;-><init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final registerReceivers()V
    .locals 3

    new-instance v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;-><init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->volumeReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->volumeReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-boolean v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->mEnableKwaiAudioDeviceCallback:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;-><init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->headsetReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->headsetReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final updateDeviceInfo(Landroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_4

    invoke-static {p1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    const-string v4, "device "

    const-string v5, "KwaiAudioMonitorUtil"

    if-eqz v1, :cond_1

    const-string v1, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v2, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "state"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    if-eq v0, p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Headset receiver: output changed to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyDeviceDescription()V

    :cond_4
    return-void
.end method
