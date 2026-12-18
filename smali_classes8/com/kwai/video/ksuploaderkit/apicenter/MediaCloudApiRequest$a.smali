.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/network/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->g(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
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
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;->b(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 3

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-gtz p1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {p2, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Publish:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->k(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->l(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    invoke-static {p1, v0, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->m(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method
