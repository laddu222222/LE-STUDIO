.class public Leil;
.super Lrt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrt1<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Lrt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lrt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lq1d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1d<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lq1d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1d<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt1;Lrt1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lrt1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lrt1;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Leil;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Leil;->j:Landroid/graphics/PointF;

    iput-object p1, p0, Leil;->k:Lrt1;

    iput-object p2, p0, Leil;->l:Lrt1;

    invoke-virtual {p0}, Lrt1;->f()F

    move-result p1

    invoke-virtual {p0, p1}, Leil;->m(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Leil;->p()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i(Lv6b;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Leil;->q(Lv6b;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public m(F)V
    .locals 2

    iget-object v0, p0, Leil;->k:Lrt1;

    invoke-virtual {v0, p1}, Lrt1;->m(F)V

    iget-object v0, p0, Leil;->l:Lrt1;

    invoke-virtual {v0, p1}, Lrt1;->m(F)V

    iget-object p1, p0, Leil;->i:Landroid/graphics/PointF;

    iget-object v0, p0, Leil;->k:Lrt1;

    invoke-virtual {v0}, Lrt1;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Leil;->l:Lrt1;

    invoke-virtual {v1}, Lrt1;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lrt1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lrt1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt1$b;

    invoke-interface {v0}, Lrt1$b;->e()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leil;->q(Lv6b;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public q(Lv6b;F)Landroid/graphics/PointF;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6b<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    iget-object p1, p0, Leil;->m:Lq1d;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Leil;->k:Lrt1;

    invoke-virtual {p1}, Lrt1;->b()Lv6b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Leil;->k:Lrt1;

    invoke-virtual {v1}, Lrt1;->d()F

    move-result v9

    iget-object v1, p1, Lv6b;->h:Ljava/lang/Float;

    iget-object v2, p0, Leil;->m:Lq1d;

    iget v3, p1, Lv6b;->g:F

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v4, v1

    :goto_0
    iget-object v5, p1, Lv6b;->b:Ljava/lang/Object;

    iget-object v6, p1, Lv6b;->c:Ljava/lang/Object;

    move v7, p2

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lq1d;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Leil;->n:Lq1d;

    if-eqz v1, :cond_3

    iget-object v1, p0, Leil;->l:Lrt1;

    invoke-virtual {v1}, Lrt1;->b()Lv6b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Leil;->l:Lrt1;

    invoke-virtual {v0}, Lrt1;->d()F

    move-result v9

    iget-object v0, v1, Lv6b;->h:Ljava/lang/Float;

    iget-object v2, p0, Leil;->n:Lq1d;

    iget v3, v1, Lv6b;->g:F

    if-nez v0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v4, v0

    :goto_2
    iget-object v5, v1, Lv6b;->b:Ljava/lang/Object;

    iget-object v6, v1, Lv6b;->c:Ljava/lang/Object;

    move v7, p2

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lq1d;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    :cond_3
    const/4 p2, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Leil;->j:Landroid/graphics/PointF;

    iget-object v1, p0, Leil;->i:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Leil;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    if-nez v0, :cond_5

    iget-object p1, p0, Leil;->j:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Leil;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Leil;->j:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    iget-object p1, p0, Leil;->j:Landroid/graphics/PointF;

    return-object p1
.end method

.method public r(Lq1d;)V
    .locals 2
    .param p1    # Lq1d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1d<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Leil;->m:Lq1d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq1d;->c(Lrt1;)V

    :cond_0
    iput-object p1, p0, Leil;->m:Lq1d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lq1d;->c(Lrt1;)V

    :cond_1
    return-void
.end method

.method public s(Lq1d;)V
    .locals 2
    .param p1    # Lq1d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1d<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Leil;->n:Lq1d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq1d;->c(Lrt1;)V

    :cond_0
    iput-object p1, p0, Leil;->n:Lq1d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lq1d;->c(Lrt1;)V

    :cond_1
    return-void
.end method
