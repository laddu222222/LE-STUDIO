.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/apicenter/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;
    }
.end annotation


# static fields
.field public static g:Lcom/google/gson/Gson;


# instance fields
.field public a:Lnoa$a;

.field public b:Lcom/kwai/video/ksuploaderkit/network/b;

.field public c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

.field public d:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

.field public e:Ltok;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->g:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnoa$a;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/b;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/b;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lnoa$a;->t()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lnoa$a;->D()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object p2

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-ne p2, p3, :cond_0

    new-instance p2, Ltok;

    const-string p3, "KSUploaderKit_Rickon_ResumeInfo"

    invoke-direct {p2, p1, p3}, Ltok;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->s(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->t(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->n(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public b()J
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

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

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltok;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    invoke-virtual {v0, p1}, Ltok;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/video/ksuploaderkit/apicenter/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->d:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

    return-void
.end method

.method public e(Lnoa$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 3

    const-string v0, "KSUploaderKit-MediaCloudApiRequest"

    const-string/jumbo v1, "publish photo"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltok;->d(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Publish:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->p(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;)Lretrofit2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    const-class v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;

    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/network/b;->b(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)Ljava/lang/Object;

    return-void
.end method

.method public h(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;
    .locals 8

    instance-of v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljnj;

    invoke-direct {v0}, Ljnj;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->parseEndPoints()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljnj;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->t()Z

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentIndex:I

    add-int/2addr v1, v2

    iput v1, v0, Ljnj;->b:I

    iget-wide v6, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->fragmentPositionBytes:J

    iput-wide v6, v0, Ljnj;->c:J

    goto :goto_0

    :cond_1
    iput v5, v0, Ljnj;->b:I

    iput-wide v3, v0, Ljnj;->c:J

    :goto_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v2, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    iput-object p1, v0, Ljnj;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->coverToken:Ljava/lang/String;

    iput-object p1, v0, Ljnj;->a:Ljava/lang/String;

    iput v5, v0, Ljnj;->b:I

    iput-wide v3, v0, Ljnj;->c:J

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->imageToken:Ljava/lang/String;

    iput-object p1, v0, Ljnj;->a:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_4
    return-object v1
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltok;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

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

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->r(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get resume info, token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-MediaCloudApiRequest"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object v0

    invoke-interface {v0, p1}, Lzn8;->d(Ljava/lang/String;)Lretrofit2/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/video/ksuploaderkit/network/b;->c(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-lez v1, :cond_2

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {p1, v1, v2}, Ltok;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->coverToken:Ljava/lang/String;

    iput-object p1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->coverToken:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->t(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->s(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->t(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-object v2
.end method

.method public final o()Lokhttp3/RequestBody;
    .locals 3

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setSignature(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->A()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setImageName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setVideoName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->A()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v1}, Lnoa$a;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setCoverName(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->g:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;)Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;",
            ")",
            "Lretrofit2/a<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    invoke-virtual {p2, v0}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->o()Lokhttp3/RequestBody;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    if-ne v1, p1, :cond_0

    invoke-interface {p2, v0}, Lzn8;->b(Lokhttp3/RequestBody;)Lretrofit2/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Lzn8;->e(Lokhttp3/RequestBody;)Lretrofit2/a;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    invoke-virtual {p2, v0}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->q(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    if-ne v1, p1, :cond_2

    invoke-interface {p2, v0}, Lzn8;->c(Lokhttp3/RequestBody;)Lretrofit2/a;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {p2, v0}, Lzn8;->f(Lokhttp3/RequestBody;)Lretrofit2/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final q(Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 2

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$a;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setUploadToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest$RequestParams;->setClientMeta(Ljava/lang/String;)V

    const-string p1, "application/json; charset=utf-8"

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->g:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get apply token, type : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-MediaCloudApiRequest"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->p(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;)Lretrofit2/a;

    move-result-object p1

    new-instance v1, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {v1}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->b:Lcom/kwai/video/ksuploaderkit/network/b;

    const-class v3, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {v2, p1, v3, v1}, Lcom/kwai/video/ksuploaderkit/network/b;->c(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-eqz p1, :cond_2

    iget v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-lez v2, :cond_2

    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->imageToken:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->uploadToken:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->t(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {p1}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->e:Ltok;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->a:Lnoa$a;

    invoke-virtual {v0}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {p1, v0, v1}, Ltok;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v2

    if-ne p1, v2, :cond_3

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v1, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->s(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->t(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    return-object v2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->c:Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    return-object p1
.end method

.method public final s(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->d:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/apicenter/c$a;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;->d:Lcom/kwai/video/ksuploaderkit/apicenter/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/c$a;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V

    :cond_0
    return-void
.end method
