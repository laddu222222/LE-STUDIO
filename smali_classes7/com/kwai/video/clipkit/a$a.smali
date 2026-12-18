.class public Lcom/kwai/video/clipkit/a$a;
.super Lcom/kwai/video/clipkit/a$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->E0(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-direct {p0, p1}, Lcom/kwai/video/clipkit/a$t;-><init>(Lcom/kwai/video/clipkit/a;)V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->B(Lcom/kwai/video/clipkit/a;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    const-string v0, "Transcode"

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->B(Lcom/kwai/video/clipkit/a;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p1, "Transcode"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->w(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v1, p2}, Lcom/kwai/video/clipkit/a;->x(Lcom/kwai/video/clipkit/a;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->B(Lcom/kwai/video/clipkit/a;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->C(Lcom/kwai/video/clipkit/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->E(Lcom/kwai/video/clipkit/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {p2, v0, v1}, Lcom/kwai/video/clipkit/a;->v(Lcom/kwai/video/clipkit/a;D)D

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->z(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v1}, Lcom/kwai/video/clipkit/a;->y(Lcom/kwai/video/clipkit/a;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq73;->c(Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)V

    :cond_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->F(Lcom/kwai/video/clipkit/a;)Lex2;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->G(Lcom/kwai/video/clipkit/a;)I

    move-result p2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v0, p2, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object p2

    iget-wide v0, p2, Lq73;->f:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object p2, p2, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->y(Lcom/kwai/video/clipkit/a;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->y(Lcom/kwai/video/clipkit/a;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object p2

    iget-wide v2, p2, Lq73;->f:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object p2, p2, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v2

    long-to-float p2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p2, v2

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v2, v2, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr p2, v2

    float-to-double v2, p2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->y(Lcom/kwai/video/clipkit/a;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getExportDurationSec()D

    move-result-wide v4

    const-string p2, "ClipExportHandler"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "computeExportSpeed timeCost "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ", sdkCost "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v7}, Lcom/kwai/video/clipkit/a;->y(Lcom/kwai/video/clipkit/a;)Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getAllCostSec()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ", fps "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ", duration "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ", size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v7, v7, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v7, v7, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v6}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmpl-double p2, v0, v6

    if-lez p2, :cond_2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpl-double p2, v4, v6

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object p2, p2, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result p2

    iget-object v6, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v6, v6, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v6

    mul-int/2addr p2, v6

    int-to-double v6, p2

    mul-double/2addr v6, v2

    mul-double/2addr v6, v4

    div-double/2addr v6, v0

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v0, p2, Lcom/kwai/video/clipkit/a;->c:Landroid/content/Context;

    iget-object p2, p2, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoEncoderType()I

    move-result p2

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v1}, Lcom/kwai/video/clipkit/a;->G(Lcom/kwai/video/clipkit/a;)I

    move-result v1

    double-to-float v2, v6

    invoke-static {v0, p2, v1, v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->b0(Landroid/content/Context;IIF)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    const-string v0, "Transcode"

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->u(Lcom/kwai/video/clipkit/a;)D

    move-result-wide v1

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->C(Lcom/kwai/video/clipkit/a;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->E(Lcom/kwai/video/clipkit/a;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p2}, Lcom/kwai/video/clipkit/a;->O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-boolean v1, v0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v1, :cond_3

    const-string p1, "Transcode"

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :cond_3
    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/a;->H(Lcom/kwai/video/clipkit/a;Lcom/kwai/video/editorsdk2/ExportTask;)V

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    const-string p2, "Transcode"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->C(Lcom/kwai/video/clipkit/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->E(Lcom/kwai/video/clipkit/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    mul-double/2addr p2, v0

    :cond_0
    const-string v0, "Transcode"

    invoke-static {p1, v0, p2, p3}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    return-void
.end method

.method public onRetry(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object p1

    const/4 v0, 0x0

    iput v0, p1, Lq73;->w:I

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object p1

    iput v0, p1, Lq73;->x:I

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {p1}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lq73;->y:J

    iget-object p1, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object p1, p1, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kwai/video/clipkit/a$r;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/clipkit/a$r;

    invoke-interface {p1}, Lcom/kwai/video/clipkit/a$r;->onRetry()V

    :cond_0
    return-void
.end method

.method public onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V
    .locals 5

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->isVideoSegment()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v0

    iget v2, v0, Lq73;->w:I

    add-int/2addr v2, v1

    iput v2, v0, Lq73;->w:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v0

    iget v2, v0, Lq73;->x:I

    add-int/2addr v2, v1

    iput v2, v0, Lq73;->x:I

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->isVideoSegment()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v2

    iget v2, v2, Lq73;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v2

    iget v2, v2, Lq73;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getStartByte()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getByteLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getSegmentDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "onSegmentEncoded isVideo:%b,videoSegmentCount:%d,audioSegmentCount:%d,startPos:%d,len:%d,duration:%f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipExportHandler"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->A(Lcom/kwai/video/clipkit/a;)Lq73;

    move-result-object v0

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getStartByte()J

    move-result-wide v1

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;->getByteLength()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lq73;->y:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$a;->a:Lcom/kwai/video/clipkit/a;

    iget-object v0, v0, Lcom/kwai/video/clipkit/a;->D:Lcom/kwai/video/clipkit/a$o;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/kwai/video/clipkit/a$p;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/video/clipkit/a$p;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/clipkit/a$p;->onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V

    :cond_1
    return-void
.end method
