.class public Lcom/kwai/video/ksuploaderkit/uploader/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/network/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/a;->x(Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/ksuploaderkit/network/b$b<",
        "Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/uploader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    iput p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-ne v0, v1, :cond_0

    const-string p1, "KSUploaderKit-HttpUploadAgent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http upload fragment successfully, response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->h(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->i(Lcom/kwai/video/ksuploaderkit/uploader/a;)J

    move-result-wide v1

    iget p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->a:I

    int-to-long v3, p2

    add-long/2addr v1, v3

    invoke-static {p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->j(Lcom/kwai/video/ksuploaderkit/uploader/a;J)J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->k(Lcom/kwai/video/ksuploaderkit/uploader/a;)Lel8;

    move-result-object p1

    iget p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->a:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lel8;->c(J)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->l(Lcom/kwai/video/ksuploaderkit/uploader/a;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->m(Lcom/kwai/video/ksuploaderkit/uploader/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const-string v0, "KSUploaderKit-HttpUploadAgent"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http upload fragment failed, http code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",kitErrorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-gtz p1, :cond_2

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {p2, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$d;->b:Lcom/kwai/video/ksuploaderkit/uploader/a;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->n(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    :goto_0
    return-void
.end method
