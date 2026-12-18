.class public Lcom/kwai/video/stannis/audio/MockAudioManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/stannis/audio/AudioManagerInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getDevices(I)[Landroid/media/AudioDeviceInfo;
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/media/AudioDeviceInfo;

    return-object p1
.end method

.method public getMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParameters(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getStreamMaxVolume(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getStreamVolume(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isBluetoothScoOn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMicrophoneMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSpeakerphoneOn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isWiredHeadsetOn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setBluetoothScoOn(Z)V
    .locals 0

    return-void
.end method

.method public setMicrophoneMute(Z)V
    .locals 0

    return-void
.end method

.method public setMode(I)V
    .locals 0

    return-void
.end method

.method public setParameters(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setRouting(III)V
    .locals 0

    return-void
.end method

.method public setSpeakerphoneOn(Z)V
    .locals 0

    return-void
.end method

.method public startBluetoothSco()V
    .locals 0

    return-void
.end method

.method public stopBluetoothSco()V
    .locals 0

    return-void
.end method
