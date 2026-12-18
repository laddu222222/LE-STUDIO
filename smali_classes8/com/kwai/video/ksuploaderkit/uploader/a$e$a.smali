.class public Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/network/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/a$e;->run()V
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
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/uploader/a$e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;->b(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http upload fragment finished, response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " httpCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "netErrorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-HttpUploadAgent"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/a$e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->n(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    goto :goto_0

    :cond_0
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
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragmentFinished:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/a$e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->n(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    :goto_0
    return-void
.end method
