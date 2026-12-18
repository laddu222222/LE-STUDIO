.class public Lcom/kwai/video/stannis/audio/AudioManagerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/stannis/audio/AudioManagerInterface;


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioManagerProxy"


# instance fields
.field public audioManager:Landroid/media/AudioManager;

.field public enableMock:Z

.field public mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    return p1
.end method

.method public getDevices(I)[Landroid/media/AudioDeviceInfo;
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p1

    return-object p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "AudioManagerProxy"

    const-string v0, "[AudioManagerProxy] getDevices not support."

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getMode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    return v0
.end method

.method public getParameters(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStreamMaxVolume(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getStreamMaxVolume(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    return p1
.end method

.method public getStreamVolume(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getStreamVolume(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    return p1
.end method

.method public isBluetoothScoOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isBluetoothScoOn()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    return v0
.end method

.method public isMicrophoneMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isMicrophoneMute()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    return v0
.end method

.method public isSpeakerphoneOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isSpeakerphoneOn()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    return v0
.end method

.method public isWiredHeadsetOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/MockAudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    return p1
.end method

.method public setBluetoothScoOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setBluetoothScoOn(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    :goto_0
    return-void
.end method

.method public setMicrophoneMute(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setMicrophoneMute(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :goto_0
    return-void
.end method

.method public setMode(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setMode(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V

    :goto_0
    return-void
.end method

.method public setParameters(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setRouting(III)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setRouting(III)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioManager;->setRouting(III)V

    :goto_0
    return-void
.end method

.method public setSpeakerphoneOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setSpeakerphoneOn(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :goto_0
    return-void
.end method

.method public startBluetoothSco()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->startBluetoothSco()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    :goto_0
    return-void
.end method

.method public stopBluetoothSco()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->stopBluetoothSco()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :goto_0
    return-void
.end method
