.class public Lcom/kwai/video/clipkit/a$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->W(Ljava/lang/String;Z)V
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

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    const-string v1, "Mp4Remuxer"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    iget v2, p1, Lcom/kwai/video/editorsdk2/CommonException;->type:I

    iget v3, p1, Lcom/kwai/video/editorsdk2/CommonException;->retcode:I

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p1, "ConcatCover"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method

.method public onFinished()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    iget-boolean v1, v0, Lcom/kwai/video/clipkit/a;->Q:Z

    const-string v2, "ConcatCover"

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->h(Lcom/kwai/video/clipkit/a;)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v3, v4}, Lcom/kwai/video/clipkit/a;->v(Lcom/kwai/video/clipkit/a;D)D

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0, v2, v3, v4}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$n;->a:Lcom/kwai/video/clipkit/a;

    const/4 v1, 0x4

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->d(Lcom/kwai/video/clipkit/a;ID)D

    move-result-wide p1

    const-string v1, "ConcatCover"

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    return-void
.end method
