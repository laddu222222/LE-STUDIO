.class public Lcom/kwai/video/ksuploaderkit/apicenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lm59;


# instance fields
.field public a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljnj;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->i(Ljava/lang/String;)Ljnj;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljnj;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->m(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Ljnj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d()Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    return-object v0
.end method

.method public e(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/a;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    return-void
.end method
