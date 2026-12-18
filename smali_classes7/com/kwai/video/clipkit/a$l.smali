.class public Lcom/kwai/video/clipkit/a$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/a$l;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    const-string v1, "CombineVideoAndAudio"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    iget v2, p1, Lcom/kwai/video/editorsdk2/CommonException;->type:I

    iget v3, p1, Lcom/kwai/video/editorsdk2/CommonException;->retcode:I

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p1, "CombineVideoAndAudio"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method

.method public onFinished()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    iget-boolean v1, v0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v1, :cond_0

    const-string v1, "CombineVideoAndAudio"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->p(Lcom/kwai/video/clipkit/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$l;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/a;->r(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->P(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->s(Lcom/kwai/video/clipkit/a;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/clipkit/a;->t(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/clipkit/a;->v(Lcom/kwai/video/clipkit/a;D)D

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    const-string v3, "CombineVideoAndAudio"

    invoke-static {v0, v3, v1, v2}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    const-string v1, "CombineVideoAndAudio"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$l;->b:Lcom/kwai/video/clipkit/a;

    const/4 v1, 0x3

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->d(Lcom/kwai/video/clipkit/a;ID)D

    move-result-wide p1

    const-string v1, "CombineVideoAndAudio"

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    return-void
.end method
