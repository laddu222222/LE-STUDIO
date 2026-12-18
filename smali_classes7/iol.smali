.class public abstract Liol;
.super Ljava/lang/Object;

# interfaces
.implements Lcn8;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lmpl;

.field public c:Lcom/kwai/sticker/config/StickerConfig;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:I

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/Matrix;

.field public p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lf00;

.field public r:F

.field public s:Z

.field public t:I

.field public u:Luc9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public final x:Landroid/graphics/Matrix;

.field public final y:Landroid/graphics/Matrix;

.field public z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/kwai/sticker/config/StickerConfig;)V
    .locals 4
    .param p1    # Lcom/kwai/sticker/config/StickerConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Liol;->a:Ljava/lang/String;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    iput v0, p0, Liol;->f:I

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Liol;->g:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Liol;->h:[F

    new-array v1, v0, [F

    iput-object v1, p0, Liol;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Liol;->j:[F

    new-array v0, v0, [F

    iput-object v0, p0, Liol;->k:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Liol;->l:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Liol;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Liol;->o:Landroid/graphics/Matrix;

    new-instance v2, Lf00;

    invoke-direct {v2}, Lf00;-><init>()V

    iput-object v2, p0, Liol;->q:Lf00;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Liol;->r:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Liol;->s:Z

    sget-object v3, Lcom/kwai/sticker/Level;->NORMAL:Lcom/kwai/sticker/Level;

    iget v3, v3, Lcom/kwai/sticker/Level;->value:I

    iput v3, p0, Liol;->t:I

    iput-boolean v2, p0, Liol;->v:Z

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Liol;->x:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Liol;->y:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/sticker/config/StickerConfig;

    iput-object p1, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    return-void
.end method

.method public static X(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public A()F
    .locals 1

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Liol;->M(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public B()F
    .locals 2

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Liol;->S(Landroid/graphics/Matrix;)F

    move-result v0

    invoke-virtual {p0}, Liol;->E()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public C()F
    .locals 2

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Liol;->R(Landroid/graphics/Matrix;)F

    move-result v0

    invoke-virtual {p0}, Liol;->U()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public D([F)V
    .locals 14
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Llvd;->a:Llvd;

    iget-object v1, p0, Liol;->x:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Liol;->U()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Liol;->E()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Llvd;->a(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v9, p0, Liol;->n:Landroid/graphics/Matrix;

    iget-object v0, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v10, v0, Lcom/kwai/sticker/config/StickerConfig;->v:I

    iget v11, v0, Lcom/kwai/sticker/config/StickerConfig;->x:I

    iget v12, v0, Lcom/kwai/sticker/config/StickerConfig;->w:I

    iget v13, v0, Lcom/kwai/sticker/config/StickerConfig;->y:I

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Liol;->e([FLandroid/graphics/RectF;Landroid/graphics/Matrix;IIII)V

    return-void
.end method

.method public abstract E()I
.end method

.method public F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Liol;->a:Ljava/lang/String;

    return-object v0
.end method

.method public G()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Liol;->o:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public H()F
    .locals 1

    iget-object v0, p0, Liol;->o:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Liol;->Q(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public I()Liol;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    return-object p0
.end method

.method public J()Landroid/graphics/PointF;
    .locals 5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0}, Liol;->z(Landroid/graphics/PointF;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aput v2, v1, v4

    iget-object v2, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v1, v3

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    return-object v0
.end method

.method public K(Landroid/graphics/PointF;[F[F)V
    .locals 3
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Liol;->z(Landroid/graphics/PointF;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    aput v0, p3, v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    aput v0, p3, v2

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget p3, p2, v1

    aget p2, p2, v2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public L()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public M(Landroid/graphics/Matrix;)F
    .locals 4
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Liol;->N(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Liol;->N(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public N(Landroid/graphics/Matrix;I)F
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x9L
        .end annotation
    .end param

    iget-object v0, p0, Liol;->g:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Liol;->g:[F

    aget p1, p1, p2

    return p1
.end method

.method public O()Lmpl;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Liol;->b:Lmpl;

    return-object v0
.end method

.method public P()F
    .locals 1

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Liol;->Q(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public Q(Landroid/graphics/Matrix;)F
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Liol;->N(Landroid/graphics/Matrix;I)F

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1}, Liol;->N(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public R(Landroid/graphics/Matrix;)F
    .locals 1

    sget-object v0, Llvd;->a:Llvd;

    invoke-virtual {v0, p1}, Llvd;->c(Landroid/graphics/Matrix;)F

    move-result p1

    return p1
.end method

.method public S(Landroid/graphics/Matrix;)F
    .locals 1

    sget-object v0, Llvd;->a:Llvd;

    invoke-virtual {v0, p1}, Llvd;->d(Landroid/graphics/Matrix;)F

    move-result p1

    return p1
.end method

.method public T()Lcom/kwai/sticker/config/StickerConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    const-string v1, "\u8bf7\u786e\u4fdd\u6784\u9020 Sticker \u65f6\u521d\u59cb\u5316\u4e86 mStickerConfig"

    invoke-static {v0, v1}, Lyxh;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sticker/config/StickerConfig;

    return-object v0
.end method

.method public abstract U()I
.end method

.method public V(F)Z
    .locals 3

    invoke-virtual {p0}, Liol;->y()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Liol;->y:Landroid/graphics/Matrix;

    invoke-static {v1}, Lnvd;->c(Landroid/graphics/Matrix;)F

    move-result v1

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    iget-object p1, p0, Liol;->x:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    iget-object p1, p0, Liol;->x:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Liol;->x:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, p1, p1, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public W()Z
    .locals 1

    invoke-virtual {p0}, Liol;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/graphics/Rect;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Z()Z
    .locals 1

    iget-boolean v0, p0, Liol;->w:Z

    return v0
.end method

.method public abstract a0(Landroid/graphics/Canvas;)V
.end method

.method public b0()V
    .locals 1

    iget-object v0, p0, Liol;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public c0()V
    .locals 2

    iget-object v0, p0, Liol;->y:Landroid/graphics/Matrix;

    iget-object v1, p0, Liol;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Liol;->o:Landroid/graphics/Matrix;

    iget-object v1, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public d0(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iput p1, p0, Liol;->r:F

    return-void
.end method

.method public e([FLandroid/graphics/RectF;Landroid/graphics/Matrix;IIII)V
    .locals 18
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual {v0, v2}, Liol;->R(Landroid/graphics/Matrix;)F

    move-result v7

    invoke-virtual {v0, v2}, Liol;->S(Landroid/graphics/Matrix;)F

    move-result v2

    iget v8, v0, Liol;->d:I

    and-int/lit8 v9, v8, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x2

    if-nez v9, :cond_1

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_0

    iget v8, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v9, v8, v3

    aput v9, p1, v15

    iget v9, v1, Landroid/graphics/RectF;->top:F

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v15, v9, v4

    aput v15, p1, v16

    iget v15, v1, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float v7, v15, v5

    aput v7, p1, v17

    sub-float/2addr v9, v4

    aput v9, p1, v14

    sub-float/2addr v8, v3

    aput v8, p1, v13

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, v6

    div-float/2addr v3, v2

    add-float v2, v1, v3

    aput v2, p1, v12

    add-float/2addr v15, v5

    aput v15, p1, v11

    add-float/2addr v1, v3

    aput v1, p1, v10

    goto/16 :goto_0

    :cond_0
    iget v8, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v9, v8, v3

    aput v9, p1, v15

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v6, v6

    div-float/2addr v6, v2

    add-float v15, v9, v6

    aput v15, p1, v16

    iget v15, v1, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float v7, v15, v5

    aput v7, p1, v17

    add-float/2addr v9, v6

    aput v9, p1, v14

    sub-float/2addr v8, v3

    aput v8, p1, v13

    iget v1, v1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v4

    div-float/2addr v3, v2

    sub-float v2, v1, v3

    aput v2, p1, v12

    add-float/2addr v15, v5

    aput v15, p1, v11

    sub-float/2addr v1, v3

    aput v1, p1, v10

    goto :goto_0

    :cond_1
    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_2

    iget v8, v1, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float v9, v8, v5

    aput v9, p1, v15

    iget v9, v1, Landroid/graphics/RectF;->top:F

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v15, v9, v4

    aput v15, p1, v16

    iget v15, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v7, v15, v3

    aput v7, p1, v17

    sub-float/2addr v9, v4

    aput v9, p1, v14

    add-float/2addr v8, v5

    aput v8, p1, v13

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v4, v6

    div-float/2addr v4, v2

    add-float v2, v1, v4

    aput v2, p1, v12

    sub-float/2addr v15, v3

    aput v15, p1, v11

    add-float/2addr v1, v4

    aput v1, p1, v10

    goto :goto_0

    :cond_2
    iget v8, v1, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float v9, v8, v5

    aput v9, p1, v15

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v6, v6

    div-float/2addr v6, v2

    add-float v15, v9, v6

    aput v15, p1, v16

    iget v15, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v7, v15, v3

    aput v7, p1, v17

    add-float/2addr v9, v6

    aput v9, p1, v14

    add-float/2addr v8, v5

    aput v8, p1, v13

    iget v1, v1, Landroid/graphics/RectF;->top:F

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v2, v1, v4

    aput v2, p1, v12

    sub-float/2addr v15, v3

    aput v15, p1, v11

    sub-float/2addr v1, v4

    aput v1, p1, v10

    :goto_0
    return-void
.end method

.method public e0(Luc9;)V
    .locals 0
    .param p1    # Luc9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Liol;->u:Luc9;

    return-void
.end method

.method public f(Lda2;FFF)V
    .locals 4
    .param p1    # Lda2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lda2;->B0(F)V

    invoke-virtual {p1, p3}, Lda2;->C0(F)V

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1}, Lym5;->U()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Lym5;->E()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v0, p4, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p4

    invoke-virtual {p1}, Lym5;->U()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Lym5;->E()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    sub-float/2addr p3, p1

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public f0(I)V
    .locals 0

    iput p1, p0, Liol;->d:I

    return-void
.end method

.method public g([F)Z
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Liol;->A()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v1, p0, Liol;->h:[F

    invoke-virtual {p0, v1}, Liol;->x([F)V

    iget-object v1, p0, Liol;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Liol;->j:[F

    iget-object v3, p0, Liol;->h:[F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v1, p0, Liol;->k:[F

    iget-object v2, p0, Liol;->j:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v1, p0, Liol;->l:[F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object p1, p0, Liol;->m:Landroid/graphics/RectF;

    iget-object v0, p0, Liol;->k:[F

    invoke-virtual {p0, p1, v0}, Liol;->m0(Landroid/graphics/RectF;[F)V

    iget-object p1, p0, Liol;->m:Landroid/graphics/RectF;

    iget-object v0, p0, Liol;->l:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public g0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Liol;->a:Ljava/lang/String;

    return-void
.end method

.method public h([F)Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  containsNoneTransparentRegion ===  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v3, p0, Liol;->l:[F

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Liol;->l:[F

    aget v4, v3, v1

    iget v5, p0, Liol;->f:I

    int-to-float v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v4, v6

    float-to-int v4, v4

    aget v6, v3, v2

    int-to-float v8, v5

    div-float/2addr v8, v7

    sub-float/2addr v6, v8

    float-to-int v6, v6

    aget v8, v3, v1

    int-to-float v9, v5

    div-float/2addr v9, v7

    add-float/2addr v8, v9

    float-to-int v8, v8

    aget v3, v3, v2

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0, v4, v6, v8, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v0}, Liol;->Y(Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {p0, p1}, Liol;->g([F)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findHandlingSticker  isTransparentRegion ===  "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return v1
.end method

.method public h0(Landroid/graphics/Matrix;)Liol;
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object p0
.end method

.method public abstract i()Liol;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public i0(Lmpl;)V
    .locals 0
    .param p1    # Lmpl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Liol;->b:Lmpl;

    return-void
.end method

.method public j(Liol;)V
    .locals 4

    iget-object v0, p0, Liol;->p:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Liol;->p:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Liol;->p:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Liol;->p:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Liol;->p:Landroid/util/SparseArray;

    if-nez v1, :cond_2

    iput-object v0, p1, Liol;->p:Landroid/util/SparseArray;

    :cond_2
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    iput-boolean p1, p0, Liol;->v:Z

    return-void
.end method

.method public k(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public k0(Z)V
    .locals 0

    return-void
.end method

.method public l(Landroid/graphics/Canvas;Z)V
    .locals 1

    iget-boolean v0, p0, Liol;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Liol;->a0(Landroid/graphics/Canvas;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Liol;->n(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Liol;->m(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Liol;->k(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public l0(Z)V
    .locals 0

    iput-boolean p1, p0, Liol;->w:Z

    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Liol;->u:Luc9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Luc9;->a(Landroid/graphics/Canvas;Liol;)V

    :cond_0
    return-void
.end method

.method public final m0(Landroid/graphics/RectF;[F)V
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    aget v1, p2, v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    aget v3, p2, v0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Liol;->u:Luc9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Luc9;->b(Landroid/graphics/Canvas;Liol;)V

    :cond_0
    return-void
.end method

.method public o(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 9

    iget-object v0, p0, Liol;->h:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Liol;->h:[F

    invoke-virtual {p0, v0}, Liol;->D([F)V

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    iget-object v1, p0, Liol;->i:[F

    iget-object v2, p0, Liol;->h:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v0, p0, Liol;->i:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    iget-object v8, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v8, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Ljava/util/List<",
            "Lda2;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget-object v2, v8, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-boolean v2, v2, Lcom/kwai/sticker/config/StickerConfig;->f:Z

    if-eqz v2, :cond_3

    iget-object v2, v8, Liol;->h:[F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, v8, Liol;->h:[F

    invoke-virtual {p0, v2}, Liol;->x([F)V

    iget-object v2, v8, Liol;->n:Landroid/graphics/Matrix;

    iget-object v4, v8, Liol;->i:[F

    iget-object v5, v8, Liol;->h:[F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v2, v8, Liol;->i:[F

    const/4 v4, 0x0

    aget v5, v2, v4

    const/4 v6, 0x1

    aget v7, v2, v6

    const/4 v9, 0x2

    aget v9, v2, v9

    const/4 v10, 0x3

    aget v10, v2, v10

    const/4 v11, 0x4

    aget v11, v2, v11

    const/4 v12, 0x5

    aget v12, v2, v12

    const/4 v13, 0x6

    aget v13, v2, v13

    const/4 v14, 0x7

    aget v2, v2, v14

    iget-object v14, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v14, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v14, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v14, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v14, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v9, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v9, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget-object v5, v8, Liol;->z:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v13, v2, v11, v12}, Llm2;->j(FFFF)F

    move-result v0

    iget-boolean v2, v8, Liol;->s:Z

    const/high16 v5, 0x42b40000    # 90.0f

    if-eqz v2, :cond_0

    rem-float v7, v0, v5

    cmpl-float v7, v7, v3

    if-nez v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v2, :cond_1

    rem-float v2, v0, v5

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v2, v8, Liol;->i:[F

    invoke-static {v1, v2}, Llm2;->i(Landroid/graphics/Canvas;[F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    iget-object v4, v8, Liol;->i:[F

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move v5, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Liol;->q(Landroid/graphics/Canvas;Ljava/util/List;F[FZZLandroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Ljava/util/List;F[FZZLandroid/graphics/Rect;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lda2;",
            ">;F[FZZ",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p3

    move-object/from16 v9, p7

    const/4 v1, 0x0

    aget v10, p4, v1

    const/4 v11, 0x1

    aget v12, p4, v11

    const/4 v1, 0x2

    aget v13, p4, v1

    const/4 v1, 0x3

    aget v14, p4, v1

    const/4 v1, 0x4

    aget v15, p4, v1

    const/4 v1, 0x5

    aget v16, p4, v1

    const/4 v1, 0x6

    aget v17, p4, v1

    const/4 v1, 0x7

    aget v18, p4, v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lda2;

    invoke-virtual {v7}, Lda2;->x0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lym5;->U()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v7}, Lym5;->E()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    if-eqz v9, :cond_2

    iget v6, v9, Landroid/graphics/Rect;->left:I

    iget v11, v9, Landroid/graphics/Rect;->right:I

    if-nez v6, :cond_1

    if-eqz v11, :cond_2

    :cond_1
    int-to-float v4, v6

    add-float/2addr v4, v1

    iget v5, v9, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    int-to-float v6, v11

    sub-float/2addr v6, v1

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    move/from16 v22, v1

    move v11, v4

    move/from16 v20, v5

    move/from16 v21, v6

    goto :goto_1

    :cond_2
    move v11, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    :goto_1
    invoke-virtual {v7}, Lda2;->p0()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    :goto_2
    move-object/from16 v1, p1

    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_b

    :pswitch_0
    add-float v1, v13, v17

    div-float/2addr v1, v2

    add-float v3, v14, v18

    div-float/2addr v3, v2

    invoke-virtual {v0, v7, v1, v3, v8}, Liol;->f(Lda2;FFF)V

    goto :goto_4

    :pswitch_1
    add-float v1, v10, v15

    div-float/2addr v1, v2

    add-float v3, v12, v16

    div-float/2addr v3, v2

    invoke-virtual {v0, v7, v1, v3, v8}, Liol;->f(Lda2;FFF)V

    goto :goto_4

    :pswitch_2
    add-float v1, v10, v13

    div-float/2addr v1, v2

    add-float v3, v12, v14

    div-float/2addr v3, v2

    invoke-virtual {v0, v7, v1, v3, v8}, Liol;->f(Lda2;FFF)V

    goto :goto_4

    :pswitch_3
    add-float v1, v15, v17

    div-float/2addr v1, v2

    add-float v3, v16, v18

    div-float/2addr v3, v2

    invoke-virtual {v0, v7, v1, v3, v8}, Liol;->f(Lda2;FFF)V

    :goto_4
    move-object/from16 v1, p1

    move-object v9, v7

    goto :goto_3

    :pswitch_4
    if-eqz p5, :cond_3

    move/from16 v1, v17

    move/from16 v2, v18

    move v3, v11

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move-object v11, v7

    move/from16 v7, p3

    invoke-static/range {v1 .. v7}, Llm2;->f(FFFFFFF)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_5

    :cond_3
    move-object v11, v7

    move/from16 v2, v17

    move/from16 v1, v18

    :goto_5
    if-eqz p6, :cond_4

    move/from16 v2, v21

    move/from16 v1, v22

    :cond_4
    invoke-virtual {v0, v11, v2, v1, v8}, Liol;->f(Lda2;FFF)V

    move-object/from16 v1, p1

    move-object v9, v11

    goto :goto_3

    :pswitch_5
    if-eqz p5, :cond_5

    move v1, v15

    move/from16 v2, v16

    move v3, v11

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move-object v9, v7

    move/from16 v7, p3

    invoke-static/range {v1 .. v7}, Llm2;->c(FFFFFFF)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_6

    :cond_5
    move-object v9, v7

    move v2, v15

    move/from16 v1, v16

    :goto_6
    if-eqz p6, :cond_6

    move/from16 v1, v22

    goto :goto_7

    :cond_6
    move v11, v2

    :goto_7
    invoke-virtual {v0, v9, v11, v1, v8}, Liol;->f(Lda2;FFF)V

    goto/16 :goto_2

    :pswitch_6
    move-object v9, v7

    if-eqz p5, :cond_7

    move v1, v13

    move v2, v14

    move v3, v11

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v7, p3

    invoke-static/range {v1 .. v7}, Llm2;->g(FFFFFFF)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_8

    :cond_7
    move v2, v13

    move v1, v14

    :goto_8
    if-eqz p6, :cond_8

    move/from16 v1, v20

    move/from16 v2, v21

    :cond_8
    invoke-virtual {v0, v9, v2, v1, v8}, Liol;->f(Lda2;FFF)V

    goto/16 :goto_2

    :pswitch_7
    move-object v9, v7

    if-eqz p5, :cond_9

    move v1, v10

    move v2, v12

    move v3, v11

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v7, p3

    invoke-static/range {v1 .. v7}, Llm2;->d(FFFFFFF)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_9

    :cond_9
    move v2, v10

    move v1, v12

    :goto_9
    if-eqz p6, :cond_a

    move/from16 v1, v20

    goto :goto_a

    :cond_a
    move v11, v2

    :goto_a
    invoke-virtual {v0, v9, v11, v1, v8}, Liol;->f(Lda2;FFF)V

    goto/16 :goto_2

    :goto_b
    invoke-virtual {v9, v1, v2}, Liol;->l(Landroid/graphics/Canvas;Z)V

    move-object/from16 v9, p7

    move v11, v2

    goto/16 :goto_0

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Liol;->x:Landroid/graphics/Matrix;

    invoke-static {v0}, Lnvd;->c(Landroid/graphics/Matrix;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s(I)V
    .locals 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0}, Liol;->z(Landroid/graphics/PointF;)V

    and-int/lit8 v1, p1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-lez v1, :cond_0

    invoke-virtual {p0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v1

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget v1, p0, Liol;->d:I

    and-int/lit8 v4, v1, 0x2

    and-int/lit8 v1, v1, 0x1

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v4, v1

    invoke-virtual {p0, v4}, Liol;->f0(I)V

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget p1, p0, Liol;->d:I

    and-int/lit8 v0, p1, 0x2

    and-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, 0x2

    shr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Liol;->f0(I)V

    :cond_1
    return-void
.end method

.method public t(ILandroid/graphics/PointF;)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    if-lez v0, :cond_0

    invoke-virtual {p0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v0

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, p0, Liol;->d:I

    and-int/lit8 v3, v0, 0x2

    and-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Liol;->f0(I)V

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p1

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v2, v0, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget p1, p0, Liol;->d:I

    and-int/lit8 p2, p1, 0x2

    and-int/lit8 p1, p1, 0x1

    xor-int/lit8 p2, p2, 0x2

    shr-int/lit8 p2, p2, 0x1

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Liol;->f0(I)V

    :cond_1
    return-void
.end method

.method public u()Lbn8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liol;->q:Lf00;

    return-object v0
.end method

.method public v()F
    .locals 1
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Liol;->r:F

    return v0
.end method

.method public w()D
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [F

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Liol;->x([F)V

    iget-object v2, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v0, 0x0

    aget v0, v1, v0

    const/4 v2, 0x1

    aget v2, v1, v2

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v3, 0x3

    aget v3, v1, v3

    const/4 v3, 0x4

    aget v3, v1, v3

    const/4 v4, 0x5

    aget v4, v1, v4

    const/4 v5, 0x6

    aget v5, v1, v5

    const/4 v5, 0x7

    aget v1, v1, v5

    sub-float/2addr v3, v0

    float-to-double v0, v3

    sub-float/2addr v4, v2

    float-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public x([F)V
    .locals 13
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Liol;->U()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Liol;->E()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Liol;->r()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Liol;->C()F

    move-result v2

    invoke-virtual {p0}, Liol;->B()F

    move-result v4

    sub-float v5, v2, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    div-float/2addr v2, v4

    iget-object v4, p0, Liol;->x:Landroid/graphics/Matrix;

    invoke-static {v4}, Lnvd;->c(Landroid/graphics/Matrix;)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v2, v5

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v6, :cond_0

    mul-float/2addr v4, v0

    div-float/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Liol;->U()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v7

    move v12, v3

    move v3, v2

    move v2, v12

    goto :goto_0

    :cond_0
    cmpg-float v5, v2, v5

    if-gez v5, :cond_1

    mul-float/2addr v4, v1

    mul-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Liol;->E()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v7

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    new-instance v6, Landroid/graphics/RectF;

    add-float/2addr v0, v3

    add-float/2addr v1, v2

    invoke-direct {v6, v3, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, Liol;->n:Landroid/graphics/Matrix;

    iget-object v0, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v8, v0, Lcom/kwai/sticker/config/StickerConfig;->j:I

    iget v9, v0, Lcom/kwai/sticker/config/StickerConfig;->l:I

    iget v10, v0, Lcom/kwai/sticker/config/StickerConfig;->k:I

    iget v11, v0, Lcom/kwai/sticker/config/StickerConfig;->m:I

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, Liol;->e([FLandroid/graphics/RectF;Landroid/graphics/Matrix;IIII)V

    return-void
.end method

.method public y()Landroid/graphics/PointF;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0}, Liol;->z(Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public z(Landroid/graphics/PointF;)V
    .locals 3
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Liol;->U()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Liol;->E()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
