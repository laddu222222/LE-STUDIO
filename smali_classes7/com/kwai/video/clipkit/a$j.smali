.class public Lcom/kwai/video/clipkit/a$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->X(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    iput-boolean p2, p0, Lcom/kwai/video/clipkit/a$j;->a:Z

    iput-object p3, p0, Lcom/kwai/video/clipkit/a$j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    const-string v1, "Mp4Remuxer"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/a$j;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    iget v2, p1, Lcom/kwai/video/editorsdk2/CommonException;->type:I

    iget v3, p1, Lcom/kwai/video/editorsdk2/CommonException;->retcode:I

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string p1, "ConcatVideo"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/video/clipkit/a;->f(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public onFinished()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    iget-boolean v1, v0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v1, :cond_0

    const-string v1, "ConcatVideo"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->g(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->h(Lcom/kwai/video/clipkit/a;)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    const-string v1, "ConcatVideo"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    invoke-static {v0}, Lcom/kwai/video/clipkit/a;->O(Lcom/kwai/video/clipkit/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$j;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/a;->j(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->h(Lcom/kwai/video/clipkit/a;)I

    move-result v2

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    invoke-static {v1}, Lcom/kwai/video/clipkit/a;->k(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->h(Lcom/kwai/video/clipkit/a;)I

    move-result v2

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    invoke-static {v1}, Lcom/kwai/video/clipkit/a;->m(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->h(Lcom/kwai/video/clipkit/a;)I

    move-result v2

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    const-string v3, "ConcatVideo"

    new-instance v4, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v5, 0x64

    const v6, -0x186a4

    const-string v7, "concat video finish but do not have next step"

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    iget-object v3, p0, Lcom/kwai/video/clipkit/a$j;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->P(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/kwai/video/clipkit/a;->o(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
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

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$j;->c:Lcom/kwai/video/clipkit/a;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->d(Lcom/kwai/video/clipkit/a;ID)D

    move-result-wide p1

    const-string v1, "ConcatVideo"

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/clipkit/a;->e(Lcom/kwai/video/clipkit/a;Ljava/lang/String;D)V

    return-void
.end method
