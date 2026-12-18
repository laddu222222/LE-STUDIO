.class public Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->a:D

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->b:D

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->f:Z

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->a:D

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->b:D

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->b:D

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getShouldDetectSegmentedProb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->f:Z

    return v0
.end method

.method public getShouldDetectWholeLoundness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->e:Z

    return v0
.end method

.method public getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->a:D

    return-wide v0
.end method

.method public setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->b:D

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->c:Ljava/lang/String;

    return-void
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->d:Ljava/lang/String;

    return-void
.end method

.method public setShouldDetectSegmentedProb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->f:Z

    return-void
.end method

.method public setShouldDetectWholeLoundness(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->e:Z

    return-void
.end method

.method public setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->a:D

    return-void
.end method
