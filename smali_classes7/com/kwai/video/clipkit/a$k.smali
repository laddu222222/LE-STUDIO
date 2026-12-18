.class public Lcom/kwai/video/clipkit/a$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->V(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    iput-object p2, p0, Lcom/kwai/video/clipkit/a$k;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    const-string v1, "ConcatAudio"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    iget v2, p1, Lcom/kwai/video/editorsdk2/CommonException;->type:I

    iget v3, p1, Lcom/kwai/video/editorsdk2/CommonException;->retcode:I

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p1, "ConcatAudio"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method

.method public onFinished()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    iget-boolean v1, v0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v1, :cond_0

    const-string v1, "ConcatAudio"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$k;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/a;->l(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v1}, Lcom/kwai/video/clipkit/a;->i(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/clipkit/a$k;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    invoke-static {v4}, Lcom/kwai/video/clipkit/a;->P(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/video/clipkit/a;->o(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onProgress(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$k;->b:Lcom/kwai/video/clipkit/a;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->d(Lcom/kwai/video/clipkit/a;ID)D

    move-result-wide p1

    const-string v1, "ConcatAudio"

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    return-void
.end method
