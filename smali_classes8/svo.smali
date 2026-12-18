.class public Lsvo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvo$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsvo$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/kwai/video/ksuploaderkit/network/a;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Rickon"

    iput-object v0, p0, Lsvo;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsvo;->h:Ljava/lang/String;

    return-void
.end method

.method public a()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    iget-object v0, p0, Lsvo;->i:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lsvo;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lsvo;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsvo;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lsvo;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsvo$a;

    invoke-virtual {v2}, Lsvo$a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsvo;->m:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lsvo;->e:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lsvo;->l:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsvo;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lsvo;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->toJson()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lcom/kwai/video/ksuploaderkit/network/a;
    .locals 1

    iget-object v0, p0, Lsvo;->k:Lcom/kwai/video/ksuploaderkit/network/a;

    return-object v0
.end method

.method public h()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    iget-object v0, p0, Lsvo;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsvo;->n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->NormalPublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsvo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()J
    .locals 5

    iget-wide v0, p0, Lsvo;->g:J

    iget-wide v2, p0, Lsvo;->f:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lsvo;->b:J

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsvo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public n(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 0

    iput-object p1, p0, Lsvo;->i:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lsvo;->a:I

    return-void
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsvo$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvo;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public q(J)V
    .locals 0

    iput-wide p1, p0, Lsvo;->g:J

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsvo;->m:Ljava/lang/String;

    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lsvo;->e:J

    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvo;->l:Ljava/util/List;

    return-void
.end method

.method public u(Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    iput-object p1, p0, Lsvo;->k:Lcom/kwai/video/ksuploaderkit/network/a;

    return-void
.end method

.method public v(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V
    .locals 0

    iput-object p1, p0, Lsvo;->d:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-void
.end method

.method public w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 0

    iput-object p1, p0, Lsvo;->n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lsvo;->f:J

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsvo;->c:Ljava/lang/String;

    return-void
.end method

.method public z(J)V
    .locals 0

    iput-wide p1, p0, Lsvo;->b:J

    return-void
.end method
