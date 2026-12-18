.class public Lcom/kwai/video/ksuploaderkit/apicenter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/apicenter/c;


# instance fields
.field public a:Lnoa$a;

.field public b:Lcom/kwai/video/ksuploaderkit/network/b;

.field public c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

.field public d:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

.field public e:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

.field public f:Ljava/lang/String;

.field public g:Ltok;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnoa$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    new-instance p2, Lcom/kwai/video/ksuploaderkit/network/b;

    invoke-direct {p2}, Lcom/kwai/video/ksuploaderkit/network/b;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->h:Ljava/lang/String;

    new-instance p2, Ltok;

    const-string p3, "KSUploaderKit_General_Upload_ResumeInfo"

    invoke-direct {p2, p1, p3}, Ltok;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->g:Ltok;

    return-void
.end method

.method public static synthetic k(Lcom/kwai/video/ksuploaderkit/apicenter/b;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->n(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->l(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public b()J
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    return-wide v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->g:Ltok;

    invoke-virtual {v0, p1}, Ltok;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->g:Ltok;

    invoke-virtual {v0, p1}, Ltok;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/video/ksuploaderkit/apicenter/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->e:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

    return-void
.end method

.method public e(Lnoa$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->d:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setExternalApiResponse, tokenID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endpoints count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KSUploaderKit-GeneralApiRequest"

    invoke-static {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 2

    new-instance p1, Lsjk;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/b$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/ksuploaderkit/apicenter/b$a;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/b;)V

    const-string/jumbo v1, "\u200bcom.kwai.video.ksuploaderkit.apicenter.GeneralApiRequest"

    invoke-direct {p1, v0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public h(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;
    .locals 7

    instance-of v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljnj;

    invoke-direct {v0}, Ljnj;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->parseEndPoints()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljnj;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->t()Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ljnj;->b:I

    iget-wide v5, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    iput-wide v5, v0, Ljnj;->c:J

    goto :goto_0

    :cond_1
    iput v4, v0, Ljnj;->b:I

    iput-wide v2, v0, Ljnj;->c:J

    :goto_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    if-eq p2, p1, :cond_2

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    if-ne p2, v1, :cond_3

    :cond_2
    iput v4, v0, Ljnj;->b:I

    iput-wide v2, v0, Ljnj;->c:J

    :cond_3
    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ljnj;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->f:Ljava/lang/String;

    iput-object p1, v0, Ljnj;->a:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_5
    return-object v1
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->g:Ltok;

    invoke-virtual {v0, p1}, Ltok;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->g:Ltok;

    invoke-virtual {v1, p1, v0}, Ltok;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic j(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->m(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get resume info, token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-GeneralApiRequest"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object v0

    invoke-interface {v0, p1}, Lzn8;->d(Ljava/lang/String;)Lretrofit2/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/video/ksuploaderkit/network/b;->c(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-lez v1, :cond_0

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->p()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->n(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->o(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->o(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->n(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    return-object v1
.end method

.method public m(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUploadToken, tokenType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-GeneralApiRequest"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->f:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->f:Ljava/lang/String;

    iput-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->g:Ltok;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->a:Lnoa$a;

    invoke-virtual {v2}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ltok;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->p()Z

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->l(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/network/a;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/ksuploaderkit/network/a;->n(Z)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/b;->o(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    return-object p1
.end method

.method public final n(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->e:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/apicenter/c$a;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->e:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/c$a;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 6

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->d:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    const/16 v2, 0xf6c

    const-string v3, "103.108.218.19"

    const-string v4, "KTP"

    invoke-direct {v0, v3, v2, v4}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->d:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->d:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->c:Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiResponse;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/b;->d:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    const-string v0, "KSUploaderKit-GeneralApiRequest"

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "use external endpoints: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "use external endpoints: null"

    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method
