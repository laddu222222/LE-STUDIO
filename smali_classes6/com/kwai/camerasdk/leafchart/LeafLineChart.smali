.class public Lcom/kwai/camerasdk/leafchart/LeafLineChart;
.super Lcom/kwai/camerasdk/leafchart/AbsLeafChart;


# instance fields
.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrjc;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lihc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/camerasdk/leafchart/LeafLineChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/camerasdk/leafchart/LeafLineChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    new-instance v0, Lihc;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lihc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li33;

    invoke-super {p0, v2}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h(Li33;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getChartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrjc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    return-object v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    invoke-super {p0, v0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->setRenderer(Lkm;)V

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->k(I)V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    invoke-virtual {v0, p1}, Lihc;->n(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrjc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lrjc;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    invoke-virtual {v3, p1, v2}, Lihc;->j(Landroid/graphics/Canvas;Lrjc;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    invoke-virtual {v3, p1, v2}, Lihc;->l(Landroid/graphics/Canvas;Lrjc;)V

    :goto_1
    invoke-virtual {v2}, Lrjc;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    iget-object v4, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    invoke-virtual {v3, p1, v2, v4}, Lihc;->k(Landroid/graphics/Canvas;Lrjc;Lmj1;)V

    :cond_1
    iget-object v3, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    invoke-virtual {v3, p1, v2}, Lihc;->m(Landroid/graphics/Canvas;Lrjc;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Li33;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->o:Lihc;

    iget-object v4, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    invoke-virtual {v3, p1, v2, v4}, Lihc;->c(Landroid/graphics/Canvas;Li33;Lmj1;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->onSizeChanged(IIII)V

    return-void
.end method

.method public setChartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrjc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->n:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/LeafLineChart;->g()V

    return-void
.end method
