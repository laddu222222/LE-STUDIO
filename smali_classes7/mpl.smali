.class public Lmpl;
.super Liol;

# interfaces
.implements Lkql;
.implements Ll19;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/util/Random;

.field public final D:Lnbc;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/kwai/sticker/config/StickerConfig;

    invoke-direct {v0}, Lcom/kwai/sticker/config/StickerConfig;-><init>()V

    invoke-direct {p0, v0}, Lmpl;-><init>(Lcom/kwai/sticker/config/StickerConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sticker/config/StickerConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/sticker/config/StickerConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Liol;-><init>(Lcom/kwai/sticker/config/StickerConfig;)V

    new-instance p1, Lnbc;

    invoke-direct {p1}, Lnbc;-><init>()V

    iput-object p1, p0, Lmpl;->D:Lnbc;

    invoke-virtual {p0}, Liol;->u()Lbn8;

    move-result-object v0

    instance-of v0, v0, Lf00;

    const-string v1, "getAffinityManager() \u8fd4\u56de\u7684\u5b9e\u4f8b\u5fc5\u987b\u662f AffinityManager \u7c7b\u578b"

    invoke-static {v0, v1}, Lyxh;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Liol;->u()Lbn8;

    move-result-object v0

    check-cast v0, Lf00;

    invoke-virtual {p1, v0}, Lnbc;->q(Lf00;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Liol;->j0(Z)V

    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    iget v0, p0, Lmpl;->B:I

    return v0
.end method

.method public I()Liol;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lmpl;->D:Lnbc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnbc;->m(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liol;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Liol;->I()Liol;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/kwai/sticker/config/StickerConfig;->g:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Liol;->I()Liol;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public U()I
    .locals 1

    iget v0, p0, Lmpl;->A:I

    return v0
.end method

.method public a0(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public i()Liol;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lmpl;

    iget-object v1, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    invoke-direct {v0, v1}, Lmpl;-><init>(Lcom/kwai/sticker/config/StickerConfig;)V

    return-object v0
.end method

.method public k(Landroid/graphics/Canvas;Z)V
    .locals 3

    iget-object v0, p0, Lmpl;->D:Lnbc;

    invoke-virtual {v0}, Lnbc;->g()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmpl;->D:Lnbc;

    invoke-virtual {v0}, Lnbc;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lmpl;->D:Lnbc;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lnbc;->h(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lmpl;->v0(Landroid/graphics/Canvas;ZLjava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n0(Liol;ZZ)V
    .locals 5
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Liol;->O()Lmpl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Liol;->i0(Lmpl;)V

    :cond_0
    iget-object v0, p0, Lmpl;->D:Lnbc;

    invoke-virtual {p1}, Liol;->O()Lmpl;

    move-result-object v1

    if-eq v1, p0, :cond_1

    invoke-virtual {p1}, Liol;->O()Lmpl;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lnbc;->a(Liol;Lmpl;)V

    invoke-virtual {p1}, Liol;->E()I

    move-result v0

    invoke-virtual {p1}, Liol;->U()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p0, p1, v2}, Lmpl;->p0(Liol;Z)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {p1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object p2

    iget-boolean v0, p2, Lcom/kwai/sticker/config/StickerConfig;->f:Z

    if-nez v0, :cond_3

    iput-boolean v2, p2, Lcom/kwai/sticker/config/StickerConfig;->g:Z

    :cond_3
    iget-boolean v0, p2, Lcom/kwai/sticker/config/StickerConfig;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmpl;->s0()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lmpl;->C:Ljava/util/Random;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lmpl;->C:Ljava/util/Random;

    :cond_4
    iget-object v0, p0, Lmpl;->C:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iget v2, p2, Lcom/kwai/sticker/config/StickerConfig;->d:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lmpl;->C:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget p2, p2, Lcom/kwai/sticker/config/StickerConfig;->e:I

    int-to-long v3, p2

    rem-long/2addr v1, v3

    long-to-int p2, v1

    invoke-virtual {p1}, Liol;->u()Lbn8;

    move-result-object v1

    check-cast v1, Lf00;

    invoke-virtual {v1}, Lf00;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v3

    int-to-float v0, v0

    int-to-float p2, p2

    invoke-virtual {v3, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v0}, Lf00;->j(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v0

    int-to-float p2, p2

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    invoke-virtual {p1}, Liol;->d()V

    :cond_7
    return-void
.end method

.method public final o0(Lcom/kwai/sticker/config/StickerConfig;IIFF)Landroid/graphics/PointF;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_0
    iget p1, p1, Lcom/kwai/sticker/config/StickerConfig;->b:I

    invoke-virtual {p0}, Lmpl;->U()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lmpl;->E()I

    move-result v2

    int-to-float v2, v2

    int-to-float p2, p2

    mul-float/2addr p2, p4

    sub-float/2addr v1, p2

    int-to-float p2, p3

    mul-float/2addr p2, p5

    sub-float/2addr v2, p2

    and-int/lit8 p2, p1, 0x2

    const/high16 p3, 0x40000000    # 2.0f

    if-lez p2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    and-int/lit8 p2, p1, 0x10

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr v2, p3

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    and-int/lit8 p1, p1, 0x8

    if-lez p1, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    div-float v0, v1, p3

    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public p0(Liol;Z)Landroid/graphics/Matrix;
    .locals 7

    invoke-virtual {p1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v1

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget p2, v1, Lcom/kwai/sticker/config/StickerConfig;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Lmpl;->U()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Liol;->U()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lmpl;->U()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Liol;->U()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-virtual {p1}, Liol;->U()I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    invoke-virtual {p1}, Liol;->E()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v6, v0, v0, p2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1
    invoke-static {v6}, Lnvd;->d(Landroid/graphics/Matrix;)F

    move-result v4

    invoke-static {v6}, Lnvd;->e(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-virtual {p1}, Liol;->U()I

    move-result v2

    invoke-virtual {p1}, Liol;->E()I

    move-result v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmpl;->o0(Lcom/kwai/sticker/config/StickerConfig;IIFF)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v6
.end method

.method public q0()Lk19;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmpl;->D:Lnbc;

    return-object v0
.end method

.method public r0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Liol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmpl;->D:Lnbc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnbc;->i(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s0()I
    .locals 2

    iget-object v0, p0, Lmpl;->D:Lnbc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnbc;->l(Z)I

    move-result v0

    return v0
.end method

.method public t0()I
    .locals 2

    iget-object v0, p0, Lmpl;->D:Lnbc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnbc;->l(Z)I

    move-result v0

    return v0
.end method

.method public u0()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Liol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmpl;->D:Lnbc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnbc;->m(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v0(Landroid/graphics/Canvas;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Z",
            "Ljava/util/List<",
            "Liol;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liol;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Liol;->l(Landroid/graphics/Canvas;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public w0(Liol;)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmpl;->D:Lnbc;

    invoke-virtual {v0, p1}, Lnbc;->d(Liol;)V

    return-void
.end method

.method public x0(I)V
    .locals 0

    iput p1, p0, Lmpl;->B:I

    return-void
.end method

.method public y0(Liol;)V
    .locals 8
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v3

    invoke-virtual {p1}, Liol;->U()I

    move-result v4

    invoke-virtual {p1}, Liol;->E()I

    move-result v5

    const/4 p1, 0x0

    aget v6, v1, p1

    const/4 p1, 0x4

    aget v7, v1, p1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lmpl;->o0(Lcom/kwai/sticker/config/StickerConfig;IIFF)Landroid/graphics/PointF;

    move-result-object p1

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public z0(I)V
    .locals 0

    iput p1, p0, Lmpl;->A:I

    return-void
.end method
