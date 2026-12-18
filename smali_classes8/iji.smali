.class public Liji;
.super Ljava/lang/Object;


# instance fields
.field public a:Lnoa;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public i:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public j:I

.field public k:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public l:Ljava/lang/String;

.field public m:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Liji;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Liji;->n:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    iget-object v0, p0, Liji;->h:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-object v0
.end method

.method public b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    iget-object v0, p0, Liji;->k:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-object v0
.end method

.method public c()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    iget-object v0, p0, Liji;->i:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Liji;->b:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Liji;->j:I

    return v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Liji;->g:J

    return-wide v0
.end method

.method public g()Lnoa;
    .locals 1

    iget-object v0, p0, Liji;->a:Lnoa;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Liji;->c:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Liji;->m:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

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

.method public j()I
    .locals 1

    iget-object v0, p0, Liji;->a:Lnoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnoa;->p()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Liji;->f:J

    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Liji;->l:Ljava/lang/String;

    const-string v1, "Rickon"

    if-eqz v0, :cond_2

    const-string/jumbo v2, "rickon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Liji;->l:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Http"

    return-object v0

    :cond_1
    iget-object v0, p0, Liji;->l:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Liji;->n:Z

    return v0
.end method

.method public n(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 0

    iput-object p1, p0, Liji;->h:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-void
.end method

.method public o(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)V
    .locals 0

    iput-object p1, p0, Liji;->k:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-void
.end method

.method public p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 0

    iput-object p1, p0, Liji;->i:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-void
.end method

.method public q(JZ)V
    .locals 4

    iput-wide p1, p0, Liji;->e:J

    iget-wide v0, p0, Liji;->d:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    if-eqz p3, :cond_0

    sub-long/2addr p1, v0

    iput-wide p1, p0, Liji;->f:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Liji;->f:J

    sub-long/2addr p1, v0

    add-long/2addr v2, p1

    iput-wide v2, p0, Liji;->f:J

    :cond_1
    :goto_0
    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Liji;->b:I

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Liji;->j:I

    return-void
.end method

.method public t(J)V
    .locals 0

    iput-wide p1, p0, Liji;->g:J

    return-void
.end method

.method public u(Lnoa;)V
    .locals 0

    iput-object p1, p0, Liji;->a:Lnoa;

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Liji;->c:I

    return-void
.end method

.method public w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 0

    iput-object p1, p0, Liji;->m:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Liji;->d:J

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Liji;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "rickon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "RickonAndHttp"

    iput-object p1, p0, Liji;->l:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, Liji;->l:Ljava/lang/String;

    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Liji;->n:Z

    return-void
.end method
