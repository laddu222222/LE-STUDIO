.class public Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->a:D

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->b:D

    iput-wide p5, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->c:D

    iput-wide p7, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->d:D

    iput-wide p9, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->e:D

    return-void
.end method


# virtual methods
.method public getEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->b:D

    return-wide v0
.end method

.method public getMusicProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->e:D

    return-wide v0
.end method

.method public getNoiseProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->c:D

    return-wide v0
.end method

.method public getSpeechProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->d:D

    return-wide v0
.end method

.method public getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->a:D

    return-wide v0
.end method

.method public setEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->b:D

    return-void
.end method

.method public setMusicProb(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->e:D

    return-void
.end method

.method public setNoiseProb(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->c:D

    return-void
.end method

.method public setSpeechProb(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->d:D

    return-void
.end method

.method public setStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->a:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " End: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " NoiseProb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " SpeechProb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " MusicProb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
