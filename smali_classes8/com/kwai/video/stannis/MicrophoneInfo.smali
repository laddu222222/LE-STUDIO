.class public Lcom/kwai/video/stannis/MicrophoneInfo;
.super Ljava/lang/Object;


# instance fields
.field public energy:I

.field public mute:Z

.field public suggestedSysVolume:I

.field public sysVolume:I

.field public vad:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    iput v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    iput p2, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    iput p3, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    iput p4, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    iput p5, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    return-void
.end method


# virtual methods
.method public getEnergy()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    return v0
.end method

.method public getSuggestedSysVolume()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    return v0
.end method

.method public getSysVolume()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    return v0
.end method

.method public getVad()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    return v0
.end method

.method public setEnergy(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    return-void
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    return-void
.end method

.method public setSuggestedSysVolume(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    return-void
.end method

.method public setSysVolume(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    return-void
.end method

.method public setVad(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MicrophoneInfo{mute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->mute:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", energy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->energy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->vad:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sysVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->sysVolume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", suggestedSysVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/MicrophoneInfo;->suggestedSysVolume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
