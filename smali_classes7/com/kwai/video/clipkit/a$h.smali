.class public Lcom/kwai/video/clipkit/a$h;
.super Lcom/kwai/video/clipkit/a$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->G0(Lcom/kwai/video/clipkit/a$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/a$s;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/clipkit/a$u;-><init>(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/clipkit/a$s;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/clipkit/a$h;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/clipkit/a$h;->b(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method private synthetic b(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {}, Lc83;->a()Lc83;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->isTranscodeSkipped()Z

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->inputTotalFileLength()J

    move-result-wide v4

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->N(Lcom/kwai/video/clipkit/a;)D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->exportWidth()I

    move-result v8

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->exportHeight()I

    move-result v9

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lc83;->b(Lcom/kwai/video/editorsdk2/ExportTask;ZJDII)Z

    move-result p2

    invoke-static {v0, p2}, Lcom/kwai/video/clipkit/a;->M(Lcom/kwai/video/clipkit/a;Z)Z

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->L(Lcom/kwai/video/clipkit/a;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/kwai/video/clipkit/a;->D(Lcom/kwai/video/clipkit/a;D)D

    :cond_0
    iget-object p2, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/clipkit/a;->y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCancelled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    const/16 v1, 0x9

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V

    invoke-super {p0, p1}, Lcom/kwai/video/clipkit/a$u;->onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->b(Lcom/kwai/video/clipkit/a;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/video/clipkit/a$u;->onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/clipkit/a$u;->onError(Lcom/kwai/video/editorsdk2/ExportTask;)V

    :goto_0
    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinished: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2}, Lcom/kwai/video/clipkit/a;->y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->b(Lcom/kwai/video/clipkit/a;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getMcSummaryPreviewStats()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMcSummaryPreviewStats:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v1}, Lcom/kwai/video/clipkit/a;->c(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lw73;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/clipkit/a$u;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/clipkit/a$u;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V

    :goto_0
    return-void
.end method

.method public onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 4

    const-string v0, "ClipExportHandler"

    if-nez p2, :cond_0

    const-string p1, "onPrepare: exportEvent null"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrepare: runFlag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->runFlag()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->b(Lcom/kwai/video/clipkit/a;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/a;->q(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getQueueTimeCost()D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/kwai/video/clipkit/a;->D(Lcom/kwai/video/clipkit/a;D)D

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->runFlag()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v0, Lb83;

    invoke-direct {v0, p0, p1, p2}, Lb83;-><init>(Lcom/kwai/video/clipkit/a$h;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$h;->b:Lcom/kwai/video/clipkit/a;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->y0(Lcom/kwai/video/editorsdk2/ExportTask;I)V

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/clipkit/a$u;->onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/clipkit/a$u;->onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V

    return-void
.end method
