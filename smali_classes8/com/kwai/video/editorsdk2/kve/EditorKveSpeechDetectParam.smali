.class public Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->a:D

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->b:D

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->a:D

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->b:D

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->b:D

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->a:D

    return-wide v0
.end method

.method public setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->b:D

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->c:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveSpeechDetectParam;->a:D

    return-void
.end method
