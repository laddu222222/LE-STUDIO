.class public Lcom/kwai/video/player/KsAudioMonitorMirror;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KsAudioMonitorMirror"

.field public static currentAudiodeviceDescription:Ljava/lang/String; = "unknown"

.field public static currentVolume:I = -0x1

.field public static framePerBuffer:I = 0xfa

.field public static maxVolume:I = -0x1

.field public static sampleRate:I = 0xac44


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyAemonLoaded()V
    .locals 3

    const-string v0, "KsAudioMonitorMirror"

    const-string/jumbo v1, "notifyAemonLoaded"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentVolume:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget v1, Lcom/kwai/video/player/KsAudioMonitorMirror;->maxVolume:I

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSystemVolume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/video/player/KsAudioMonitorMirror;->maxVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentVolume:I

    sget v2, Lcom/kwai/video/player/KsAudioMonitorMirror;->maxVolume:I

    invoke-static {v1, v2}, Lcom/kwai/video/player/PlayerLibraryLoader;->setSystemVolumeInfo(II)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSystemOutputDevice:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentAudiodeviceDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentAudiodeviceDescription:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAudioPropertyInfo framePerBuffer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/video/player/KsAudioMonitorMirror;->framePerBuffer:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRate\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/video/player/KsAudioMonitorMirror;->sampleRate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/video/player/KsAudioMonitorMirror;->framePerBuffer:I

    sget v1, Lcom/kwai/video/player/KsAudioMonitorMirror;->sampleRate:I

    invoke-static {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setAudioPropertyInfo(II)V

    return-void
.end method

.method public static setAudioPropertyInfo(II)V
    .locals 2

    sput p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->framePerBuffer:I

    sput p1, Lcom/kwai/video/player/KsAudioMonitorMirror;->sampleRate:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAudioPropertyInfo framePerBuffer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KsAudioMonitorMirror"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAemonLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "loaded"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setAudioPropertyInfo(II)V

    :cond_0
    return-void
.end method

.method public static setSystemOutputDevice(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentAudiodeviceDescription:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSystemOutputDevice:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KsAudioMonitorMirror"

    invoke-static {v0, p0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAemonLoaded()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "loaded"

    invoke-static {v0, p0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentAudiodeviceDescription:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setSystemVolume(II)V
    .locals 2

    sput p0, Lcom/kwai/video/player/KsAudioMonitorMirror;->currentVolume:I

    sput p1, Lcom/kwai/video/player/KsAudioMonitorMirror;->maxVolume:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSystemVolume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", max:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KsAudioMonitorMirror"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAemonLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "loaded"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setSystemVolumeInfo(II)V

    :cond_0
    return-void
.end method
