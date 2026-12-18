.class public Lym5;
.super Liol;


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/sticker/config/StickerConfig;)V
    .locals 2
    .param p2    # Lcom/kwai/sticker/config/StickerConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Liol;-><init>(Lcom/kwai/sticker/config/StickerConfig;)V

    iput-object p1, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lym5;->B:F

    invoke-virtual {p0}, Lym5;->U()I

    move-result p2

    invoke-virtual {p0}, Lym5;->E()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public E()I
    .locals 2

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lym5;->B:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public U()I
    .locals 2

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lym5;->B:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Lym5;->o0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lym5;->o0()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget v5, p1, Landroid/graphics/Rect;->right:I

    if-ge v4, v5, :cond_2

    iget v5, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v6, :cond_1

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    if-ge v4, v2, :cond_0

    if-ge v5, v3, :cond_0

    :try_start_0
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_0

    return v1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public a0(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerConfig;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Liol;->x:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void
.end method

.method public d0(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1}, Liol;->d0(F)V

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public i()Liol;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lym5;

    invoke-virtual {p0}, Lym5;->n0()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    invoke-direct {v0, v1, v2}, Lym5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/sticker/config/StickerConfig;)V

    invoke-virtual {p0}, Liol;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Liol;->g0(Ljava/lang/String;)V

    iget-object v1, v0, Liol;->n:Landroid/graphics/Matrix;

    iget-object v2, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v1, p0, Liol;->d:I

    iput v1, v0, Liol;->d:I

    iget-object v1, p0, Liol;->e:Ljava/lang/Object;

    iput-object v1, v0, Liol;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Liol;->j(Liol;)V

    invoke-virtual {p0}, Liol;->v()F

    move-result v1

    iput v1, v0, Liol;->r:F

    iget v1, p0, Liol;->t:I

    iput v1, v0, Liol;->t:I

    iget-object v1, v0, Liol;->o:Landroid/graphics/Matrix;

    iget-object v2, p0, Liol;->o:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v1, 0x0

    iput-object v1, v0, Liol;->b:Lmpl;

    return-object v0
.end method

.method public n0()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public o0()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
