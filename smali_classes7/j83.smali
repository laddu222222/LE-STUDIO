.class public Lj83;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/video/clipkit/ClipExportException;

.field public b:Lcom/kwai/video/clipkit/post/ClipUploadException;

.field public c:Lcom/kwai/video/clipkit/ClipExportException;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/clipkit/ClipExportException;
    .locals 1

    iget-object v0, p0, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    return-object v0
.end method

.method public b()Lcom/kwai/video/clipkit/post/ClipUploadException;
    .locals 1

    iget-object v0, p0, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    const-string v2, ",errorCode:"

    const-string v3, "encode exception,errorType:"

    const-string v4, ";"

    const-string v5, ",msg:"

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    iget v1, v1, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    iget v1, v1, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->a:Lcom/kwai/video/clipkit/ClipExportException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v1, p0, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    if-eqz v1, :cond_1

    const-string v1, "upload exception,errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/ClipUploadException;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    iget-object v1, p0, Lj83;->c:Lcom/kwai/video/clipkit/ClipExportException;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->c:Lcom/kwai/video/clipkit/ClipExportException;

    iget v1, v1, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->c:Lcom/kwai/video/clipkit/ClipExportException;

    iget v1, v1, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lj83;->c:Lcom/kwai/video/clipkit/ClipExportException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
