.class public Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:Z


# direct methods
.method public constructor <init>(DDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->a:D

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->b:D

    iput-boolean p5, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->c:Z

    return-void
.end method


# virtual methods
.method public getEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->b:D

    return-wide v0
.end method

.method public getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->a:D

    return-wide v0
.end method

.method public isHasSpeech()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->c:Z

    return v0
.end method

.method public setEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->b:D

    return-void
.end method

.method public setHasSpeech(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->c:Z

    return-void
.end method

.method public setStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->a:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " End: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " HasSpeech: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectResult;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
