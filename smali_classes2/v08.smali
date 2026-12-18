.class public Lv08;
.super Ljava/lang/Object;

# interfaces
.implements Lbik;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/content/res/Resources;

.field public c:Lcom/facebook/drawee/generic/RoundingParams;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/facebook/drawee/generic/RootDrawable;

.field public final e:Lm27;

.field public final f:Lcn7;


# direct methods
.method public constructor <init>(Lw08;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lv08;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lhr7;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "GenericDraweeHierarchy()"

    invoke-static {v2}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lw08;->p()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lw08;->s()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v2

    iput-object v2, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    new-instance v2, Lcn7;

    invoke-direct {v2, v0}, Lcn7;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lv08;->f:Lcn7;

    invoke-virtual {p1}, Lw08;->j()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw08;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {p1}, Lw08;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x6

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lw08;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p1}, Lw08;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Lw08;->l()Lvzj$b;

    move-result-object v7

    invoke-virtual {p0, v5, v7}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p1}, Lw08;->d()Lvzj$b;

    move-result-object v5

    invoke-virtual {p1}, Lw08;->c()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {p1}, Lw08;->b()Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-virtual {p0, v2, v5, v7, v8}, Lv08;->h(Landroid/graphics/drawable/Drawable;Lvzj$b;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const/4 v2, 0x3

    invoke-virtual {p1}, Lw08;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p1}, Lw08;->o()Lvzj$b;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aput-object v7, v4, v2

    const/4 v2, 0x4

    invoke-virtual {p1}, Lw08;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p1}, Lw08;->r()Lvzj$b;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aput-object v7, v4, v2

    const/4 v2, 0x5

    invoke-virtual {p1}, Lw08;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p1}, Lw08;->i()Lvzj$b;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aput-object v7, v4, v2

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lw08;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lw08;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p0, v2, v6}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v3

    move v3, v7

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lw08;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p1}, Lw08;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lv08;->i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v3

    :cond_5
    new-instance v0, Lm27;

    invoke-direct {v0, v4, v1, v5}, Lm27;-><init>([Landroid/graphics/drawable/Drawable;ZI)V

    iput-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lw08;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lm27;->q(I)V

    iget-object p1, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->e(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lcom/facebook/drawee/generic/RootDrawable;

    invoke-direct {v0, p1}, Lcom/facebook/drawee/generic/RootDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lv08;->d:Lcom/facebook/drawee/generic/RootDrawable;

    invoke-virtual {v0}, Lcn7;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lv08;->u()V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lhr7;->b()V

    :cond_6
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0, p1}, Lm27;->q(I)V

    return-void
.end method

.method public B(I)V
    .locals 1

    iget-object v0, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv08;->D(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public C(ILvzj$b;)V
    .locals 1

    iget-object v0, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lv08;->E(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    return-void
.end method

.method public D(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public E(Landroid/graphics/drawable/Drawable;Lvzj$b;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lv08;->r(I)Lqzj;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqzj;->m(Lvzj$b;)V

    return-void
.end method

.method public F(ILandroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    add-int/lit8 v0, p1, 0x6

    iget-object v1, p0, Lv08;->e:Lm27;

    invoke-virtual {v1}, Lo21;->d()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The given index does not correspond to an overlay image."

    invoke-static {v0, v1}, Lcyh;->c(ZLjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, p1, p2}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public G(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lv08;->F(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public H(I)V
    .locals 1

    iget-object v0, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv08;->J(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public I(ILvzj$b;)V
    .locals 1

    iget-object v0, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lv08;->K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    return-void
.end method

.method public J(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lv08;->r(I)Lqzj;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqzj;->m(Lvzj$b;)V

    return-void
.end method

.method public final L(F)V
    .locals 3

    iget-object v0, p0, Lv08;->e:Lm27;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo21;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, v1}, Lv08;->l(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-virtual {p0, v1}, Lv08;->j(I)V

    :goto_0
    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public M(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public N(Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 3
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v0, p0, Lv08;->d:Lcom/facebook/drawee/generic/RootDrawable;

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->j(Lwm5;Lcom/facebook/drawee/generic/RoundingParams;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0}, Lo21;->d()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lv08;->p(I)Lwm5;

    move-result-object v0

    iget-object v1, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v2, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-static {v0, v1, v2}, Lcom/facebook/drawee/generic/a;->i(Lwm5;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lv08;->d:Lcom/facebook/drawee/generic/RootDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public b(FZ)V
    .locals 2

    iget-object v0, p0, Lv08;->e:Lm27;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo21;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0}, Lm27;->f()V

    invoke-virtual {p0, p1}, Lv08;->L(F)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->l()V

    :cond_1
    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->h()V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->f()V

    invoke-virtual {p0}, Lv08;->k()V

    iget-object p1, p0, Lv08;->e:Lm27;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lo21;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lv08;->j(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv08;->j(I)V

    :goto_0
    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->h()V

    return-void
.end method

.method public d()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lv08;->d:Lcom/facebook/drawee/generic/RootDrawable;

    return-object v0
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lv08;->d:Lcom/facebook/drawee/generic/RootDrawable;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/generic/RootDrawable;->setControllerOverlay(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->f()V

    invoke-virtual {p0}, Lv08;->k()V

    iget-object p1, p0, Lv08;->e:Lm27;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lo21;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lv08;->j(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv08;->j(I)V

    :goto_0
    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->h()V

    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v0, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v1, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lcom/facebook/drawee/generic/a;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lv08;->f:Lcn7;

    invoke-virtual {v0, p1}, Lcn7;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->f()V

    invoke-virtual {p0}, Lv08;->k()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lv08;->j(I)V

    invoke-virtual {p0, p2}, Lv08;->L(F)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->l()V

    :cond_0
    iget-object p1, p0, Lv08;->e:Lm27;

    invoke-virtual {p1}, Lm27;->h()V

    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;Lvzj$b;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p2    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/ColorFilter;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {p1, p2, p3}, Lcom/facebook/drawee/generic/a;->g(Landroid/graphics/drawable/Drawable;Lvzj$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v1, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lcom/facebook/drawee/generic/a;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/facebook/drawee/generic/a;->f(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final j(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0, p1}, Lm27;->j(I)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv08;->l(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv08;->l(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lv08;->l(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lv08;->l(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lv08;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0, p1}, Lm27;->k(I)V

    :cond_0
    return-void
.end method

.method public m(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lv08;->f:Lcn7;

    invoke-virtual {v0, p1}, Lcn7;->getTransformedBounds(Landroid/graphics/RectF;)V

    return-void
.end method

.method public n()Landroid/graphics/PointF;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv08;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lv08;->r(I)Lqzj;

    move-result-object v0

    invoke-virtual {v0}, Lqzj;->j()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public o()Lvzj$b;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv08;->s(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lv08;->r(I)Lqzj;

    move-result-object v0

    invoke-virtual {v0}, Lqzj;->k()Lvzj$b;

    move-result-object v0

    return-object v0
.end method

.method public final p(I)Lwm5;
    .locals 1

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0, p1}, Lo21;->c(I)Lwm5;

    move-result-object p1

    invoke-interface {p1}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/drawee/drawable/MatrixDrawable;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/drawable/MatrixDrawable;

    :cond_0
    invoke-interface {p1}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lqzj;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lqzj;

    :cond_1
    return-object p1
.end method

.method public q()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    return-object v0
.end method

.method public final r(I)Lqzj;
    .locals 1

    invoke-virtual {p0, p1}, Lv08;->p(I)Lwm5;

    move-result-object p1

    instance-of v0, p1, Lqzj;

    if-eqz v0, :cond_0

    check-cast p1, Lqzj;

    return-object p1

    :cond_0
    sget-object v0, Lvzj$b;->a:Lvzj$b;

    invoke-static {p1, v0}, Lcom/facebook/drawee/generic/a;->k(Lwm5;Lvzj$b;)Lqzj;

    move-result-object p1

    return-object p1
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Lv08;->t()V

    invoke-virtual {p0}, Lv08;->u()V

    return-void
.end method

.method public final s(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lv08;->p(I)Lwm5;

    move-result-object p1

    instance-of p1, p1, Lqzj;

    return p1
.end method

.method public setOnFadeListener(Lm27$a;)V
    .locals 1

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0, p1}, Lm27;->setOnFadeListener(Lm27$a;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lv08;->f:Lcn7;

    iget-object v1, p0, Lv08;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcn7;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lv08;->e:Lm27;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm27;->f()V

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0}, Lm27;->i()V

    invoke-virtual {p0}, Lv08;->k()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv08;->j(I)V

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0}, Lm27;->l()V

    iget-object v0, p0, Lv08;->e:Lm27;

    invoke-virtual {v0}, Lm27;->h()V

    :cond_0
    return-void
.end method

.method public v(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lv08;->f:Lcn7;

    invoke-virtual {v0, p1}, Lcn7;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public w(Landroid/graphics/PointF;)V
    .locals 1

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv08;->r(I)Lqzj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqzj;->l(Landroid/graphics/PointF;)V

    return-void
.end method

.method public x(Lvzj$b;)V
    .locals 1

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv08;->r(I)Lqzj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqzj;->m(Lvzj$b;)V

    return-void
.end method

.method public y(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lv08;->z(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final z(ILandroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    iget-object p2, p0, Lv08;->e:Lm27;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lo21;->e(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, p0, Lv08;->c:Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v1, p0, Lv08;->b:Landroid/content/res/Resources;

    invoke-static {p2, v0, v1}, Lcom/facebook/drawee/generic/a;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p1}, Lv08;->p(I)Lwm5;

    move-result-object p1

    invoke-interface {p1, p2}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method
