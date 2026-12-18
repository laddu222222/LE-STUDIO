.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;,
        Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;
    }
.end annotation


# instance fields
.field public a:Lnoa;

.field public b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

.field public c:Lxn8;

.field public d:Lpwc;

.field public e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

.field public f:Looa;

.field public g:Lcom/kwai/video/ksuploaderkit/apicenter/d;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsvo$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->n(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)Lxn8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->c:Lxn8;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)Lpwc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->d:Lpwc;

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lnoa$a;)Lcom/kwai/video/ksuploaderkit/apicenter/c;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;-><init>(Landroid/content/Context;Lnoa$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/b;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/b;-><init>(Landroid/content/Context;Lnoa$a;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->i(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lsvo$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public f()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnoa;->k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    return-object v0
.end method

.method public h()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f:Looa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->preferHTTP:Z

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->i(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->a(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->preferHTTP:Z

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->j(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->preferHTTP:Z

    return v0

    :cond_4
    return v1
.end method

.method public i(Ljava/lang/String;)Ljnj;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f:Looa;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->c()Lnoa$a;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->e(Lnoa$a;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->a(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->y(Ljnj;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    invoke-static {p1}, Lw69;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->h:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->h(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->l(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->y(Ljnj;)V

    :goto_0
    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnoa;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public k(Ljava/lang/String;)J
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;
    .locals 9

    new-instance v0, Ljnj;

    invoke-direct {v0}, Ljnj;-><init>()V

    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    if-eq v1, p2, :cond_1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->s()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->d()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f:Looa;

    invoke-interface {v4, p1}, Looa;->a(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/d;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->g:Lcom/kwai/video/ksuploaderkit/apicenter/d;

    const-wide/16 v4, 0x0

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_7

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->g:Lcom/kwai/video/ksuploaderkit/apicenter/d;

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v3}, Lnoa;->s()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v3

    sget-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v3, v6, :cond_3

    if-ne v1, p2, :cond_2

    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->b:Ljava/lang/String;

    :goto_2
    iput-object p2, v0, Ljnj;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {p2}, Lnoa;->d()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->b:Ljava/lang/String;

    iput-object p2, v0, Ljnj;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    sub-int/2addr p2, v2

    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_5

    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, v0, Ljnj;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string p2, "KSUploaderKit-NetManager"

    const-string v1, "end point agent response return wrong extra tokens"

    invoke-static {p2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->e:I

    iput p2, v0, Ljnj;->b:I

    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->f:Ljava/util/List;

    if-eqz p2, :cond_8

    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    new-instance v6, Ljnj$a;

    iget-object v7, v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    iget-short v8, v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v3}, Ljnj$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object p2, v0, Ljnj;->d:Ljava/util/List;

    goto :goto_5

    :cond_7
    new-instance p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;

    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/d;-><init>()V

    :cond_8
    :goto_5
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->b:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->f:Ljava/util/List;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_9

    iput-boolean v2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->a:Z

    goto :goto_6

    :cond_9
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->a:Z

    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->h:Ljava/lang/String;

    if-nez p2, :cond_a

    const-string p2, "could not get upload address and token from agent"

    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->h:Ljava/lang/String;

    :cond_a
    iget p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->g:I

    if-nez p2, :cond_b

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p2

    iput p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/d;->g:I

    :cond_b
    :goto_6
    invoke-virtual {p0, v4, v5, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->r(JLcom/kwai/video/ksuploaderkit/apicenter/d;)V

    return-object v0
.end method

.method public m(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f:Looa;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->c()Lnoa$a;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->e(Lnoa$a;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->j(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->y(Ljnj;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    invoke-static {v0}, Lw69;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->h:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    invoke-interface {v0, v1, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->h(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->l(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->y(Ljnj;)V

    :goto_0
    return-object p1
.end method

.method public final n(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-virtual {v0}, Lnoa$a;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-virtual {v0}, Lnoa$a;->z()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->c()Lnoa$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->c(Landroid/content/Context;Lnoa$a;)Lcom/kwai/video/ksuploaderkit/apicenter/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->u(Lcom/kwai/video/ksuploaderkit/apicenter/c;)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->u()Lnoa$a;

    return-void
.end method

.method public p(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->g(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final r(JLcom/kwai/video/ksuploaderkit/apicenter/d;)V
    .locals 2

    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/network/a;->l(J)V

    iget-boolean p1, p3, Lcom/kwai/video/ksuploaderkit/apicenter/d;->a:Z

    if-nez p1, :cond_0

    iget p1, p3, Lcom/kwai/video/ksuploaderkit/apicenter/d;->g:I

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->h(I)V

    iget-object p1, p3, Lcom/kwai/video/ksuploaderkit/apicenter/d;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->i(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->d:Lpwc;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    iget-boolean p3, p3, Lcom/kwai/video/ksuploaderkit/apicenter/d;->a:Z

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-virtual {p1, p2, p3, v0, v1}, Lpwc;->c(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    :cond_1
    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    return-void
.end method

.method public t(Looa;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f:Looa;

    return-void
.end method

.method public final u(Lcom/kwai/video/ksuploaderkit/apicenter/c;)V
    .locals 1

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->d(Lcom/kwai/video/ksuploaderkit/apicenter/c$a;)V

    return-void
.end method

.method public v(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b:Lcom/kwai/video/ksuploaderkit/apicenter/c;

    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/c;->f(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V

    :cond_0
    return-void
.end method

.method public w(Lxn8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->c:Lxn8;

    return-void
.end method

.method public x(Lpwc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->d:Lpwc;

    return-void
.end method

.method public final y(Ljnj;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f:Looa;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    iget-short v3, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Ljnj;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ljnj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    iget-object p1, p1, Ljnj;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnj$a;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    iget-object v2, v0, Ljnj$a;->a:Ljava/lang/String;

    iget-short v3, v0, Ljnj$a;->b:S

    iget-object v0, v0, Ljnj$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method
