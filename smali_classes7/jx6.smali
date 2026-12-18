.class public Ljx6;
.super Lhx6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhx6<",
        "Lex6;",
        "Lmx6;",
        "Lmx6;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

.field public i:I

.field public j:Ldy6;

.field public k:Lux6;

.field public l:Lfy6;

.field public m:Lnx6;


# direct methods
.method public constructor <init>(Lqx6;Lfx6;Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhx6;-><init>(Luy6;Lfx6;)V

    const/4 p1, 0x1

    iput p1, p0, Ljx6;->i:I

    iput-object p3, p0, Ljx6;->h:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    return-void
.end method


# virtual methods
.method public a(Ltx6;Lfx6;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lhx6;->a(Ltx6;Lfx6;)V

    iget-object p1, p0, Lhx6;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lmx6;

    invoke-virtual {p1}, Lmx6;->g()V

    :cond_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbz6;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget v3, p0, Ljx6;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "FEXLog-FEXCoverRecoConsumerWorkFlow"

    if-ne v3, v6, :cond_3

    new-instance v3, Ldy6;

    iget-object v8, p0, Ljx6;->h:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    invoke-direct {v3, v8}, Ldy6;-><init>(Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;)V

    iput-object v3, p0, Ljx6;->j:Ldy6;

    invoke-virtual {v3}, Lbz6;->e()Ltx6;

    move-result-object v3

    invoke-virtual {v3}, Ltx6;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljx6;->m:Lnx6;

    if-eqz v3, :cond_0

    iget-wide v8, v3, Lnx6;->imgRcogCost:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    add-long/2addr v8, v10

    iput-wide v8, v3, Lnx6;->imgRcogCost:J

    :cond_0
    iget-object v1, p0, Ljx6;->j:Ldy6;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FEXImgRecogNode init error "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Ljx6;->j:Ldy6;

    invoke-virtual {v8}, Lbz6;->e()Ltx6;

    move-result-object v8

    iget v8, v8, Ltx6;->a:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " msg: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Ljx6;->j:Ldy6;

    invoke-virtual {v8}, Lbz6;->e()Ltx6;

    move-result-object v8

    iget-object v8, v8, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Ljx6;->i:I

    iget-object v3, p0, Ljx6;->m:Lnx6;

    if-eqz v3, :cond_2

    const/4 v8, 0x5

    iput v8, v3, Lnx6;->degradeReason:I

    :cond_2
    iput-object v4, p0, Ljx6;->j:Ldy6;

    :cond_3
    iget v3, p0, Ljx6;->i:I

    if-ne v3, v5, :cond_5

    new-instance v3, Lux6;

    invoke-direct {v3}, Lux6;-><init>()V

    iput-object v3, p0, Ljx6;->k:Lux6;

    iget-object v3, p0, Ljx6;->m:Lnx6;

    if-eqz v3, :cond_4

    iget-wide v8, v3, Lnx6;->imgRcogCost:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    add-long/2addr v8, v10

    iput-wide v8, v3, Lnx6;->imgRcogCost:J

    :cond_4
    iget-object v1, p0, Ljx6;->k:Lux6;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    if-ne v3, v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildWorkFlow mDegradeMode invalid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljx6;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Lfy6;

    invoke-direct {v3}, Lfy6;-><init>()V

    iput-object v3, p0, Ljx6;->l:Lfy6;

    iget-object v3, p0, Ljx6;->m:Lnx6;

    if-eqz v3, :cond_7

    iget-wide v8, v3, Lnx6;->imgScoreCost:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    add-long/2addr v8, v10

    iput-wide v8, v3, Lnx6;->imgScoreCost:J

    :cond_7
    iget-object v1, p0, Ljx6;->l:Lfy6;

    invoke-virtual {v1}, Lbz6;->e()Ltx6;

    move-result-object v1

    invoke-virtual {v1}, Ltx6;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz6;

    iget-object v2, p0, Ljx6;->l:Lfy6;

    invoke-virtual {v1, v2}, Lgx6;->b(Laz6;)Lgx6;

    :cond_8
    iget-object v1, p0, Ljx6;->l:Lfy6;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const-string v1, "FEXImgScoreNode init error"

    invoke-static {v7, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ljx6;->l:Lfy6;

    invoke-virtual {v1}, Lbz6;->e()Ltx6;

    move-result-object v1

    iput-object v1, p0, Lhx6;->g:Ltx6;

    iput-object v4, p0, Ljx6;->l:Lfy6;

    :goto_1
    return-object v0
.end method

.method public bridge synthetic d(Lyx6;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljx6;->l(Lyx6;)Lmx6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Lyx6;)Lzx6;
    .locals 0

    invoke-virtual {p0, p1}, Ljx6;->m(Lyx6;)Lmx6;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 6

    iget-object v0, p0, Ljx6;->m:Lnx6;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljx6;->j:Ldy6;

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lnx6;->imgRcogCost:J

    invoke-virtual {v1}, Lbz6;->d()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Lnx6;->imgRcogCost:J

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljx6;->k:Lux6;

    if-eqz v1, :cond_1

    iget-wide v2, v0, Lnx6;->imgRcogCost:J

    invoke-virtual {v1}, Lbz6;->d()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Lnx6;->imgRcogCost:J

    :cond_1
    :goto_0
    iget-object v0, p0, Ljx6;->l:Lfy6;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljx6;->m:Lnx6;

    iget-wide v2, v1, Lnx6;->imgScoreCost:J

    invoke-virtual {v0}, Lbz6;->d()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v1, Lnx6;->imgScoreCost:J

    :cond_2
    return-void
.end method

.method public bridge synthetic k(Lzx6;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmx6;

    check-cast p2, Lmx6;

    invoke-virtual {p0, p1, p2}, Ljx6;->p(Lmx6;Lmx6;)V

    return-void
.end method

.method public l(Lyx6;)Lmx6;
    .locals 1

    new-instance v0, Lmx6;

    invoke-direct {v0, p1}, Lmx6;-><init>(Lyx6;)V

    return-object v0
.end method

.method public m(Lyx6;)Lmx6;
    .locals 1

    iget-object v0, p0, Lhx6;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lmx6;

    return-object v0

    :cond_0
    new-instance v0, Lmx6;

    invoke-direct {v0, p1}, Lmx6;-><init>(Lyx6;)V

    return-object v0
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Ljx6;->i:I

    return-void
.end method

.method public o(Lnx6;)V
    .locals 0

    iput-object p1, p0, Ljx6;->m:Lnx6;

    return-void
.end method

.method public p(Lmx6;Lmx6;)V
    .locals 1

    iget-object v0, p0, Ljx6;->j:Ldy6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lbz6;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ljx6;->k:Lux6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lbz6;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Ljx6;->l:Lfy6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lbz6;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
