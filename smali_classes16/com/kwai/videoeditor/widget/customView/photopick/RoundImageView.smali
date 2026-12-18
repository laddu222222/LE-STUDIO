.class public final Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_DRAWABLE:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->f:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_DRAWABLE:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->f:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_DRAWABLE:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->f:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_DRAWABLE:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getCropToPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getRight()I

    move-result v4

    add-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBottom()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTop()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_VIEW:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_DRAWABLE:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->l:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->m:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->k:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->n:F

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown round mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->a(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->m:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->n:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->l:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->h:Landroid/graphics/Paint;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "fillPaint"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->f:I

    if-lez v1, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->m:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->n:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->l:F

    int-to-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v4, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->g:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    const-string v1, "borderPaint"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-super {p0, v2}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->a(Landroid/graphics/Canvas;)V

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->m:F

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->n:F

    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->l:F

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->j:Landroid/graphics/Paint;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v7, "portPaint"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_0
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->i:Landroid/graphics/Paint;

    if-nez v3, :cond_1

    const-string v3, "imagePaint"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1, v2, v4, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final e()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->j:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->g:Landroid/graphics/Paint;

    const-string v2, "borderPaint"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->b:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->a:I

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->h:Landroid/graphics/Paint;

    const-string v2, "fillPaint"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->c:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->i:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    const-string v0, "imagePaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->e:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;->ROUND_DRAWABLE:Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView$RoundMode;

    if-ne v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->b()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/photopick/RoundImageView;->d(Landroid/graphics/Canvas;)V

    return-void
.end method
