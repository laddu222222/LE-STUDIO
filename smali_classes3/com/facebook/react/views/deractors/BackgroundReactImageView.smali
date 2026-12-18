.class public Lcom/facebook/react/views/deractors/BackgroundReactImageView;
.super Lcom/facebook/react/views/image/ReactImageView;


# instance fields
.field public S:F

.field public T:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public U:Lpzj;

.field public V:Landroid/graphics/Path;

.field public W:[F

.field public a0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lfk9;)V
    .locals 0
    .param p3    # Lo38;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfk9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/image/ReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lfk9;)V

    return-void
.end method


# virtual methods
.method public D(F)V
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->S:F

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->S:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public E(FI)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    aget v0, v0, p2

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    aput p1, v0, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method public F([F)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_1
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->a0:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->a0:Landroid/graphics/RectF;

    :cond_1
    iget v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->S:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->a0:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->T:[F

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->W:[F

    if-nez v1, :cond_3

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->W:[F

    :cond_3
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->W:[F

    const/4 v2, 0x0

    aget v3, v0, v2

    aput v3, v1, v2

    aget v2, v0, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    aget v2, v0, v3

    const/4 v4, 0x2

    aput v2, v1, v4

    aget v2, v0, v3

    const/4 v3, 0x3

    aput v2, v1, v3

    const/4 v2, 0x4

    aget v5, v0, v4

    aput v5, v1, v2

    const/4 v2, 0x5

    aget v4, v0, v4

    aput v4, v1, v2

    const/4 v2, 0x6

    aget v4, v0, v3

    aput v4, v1, v2

    const/4 v2, 0x7

    aget v0, v0, v3

    aput v0, v1, v2

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->a0:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->a0:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->V:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getBackgroundScaleType()Lpzj;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->U:Lpzj;

    if-nez v0, :cond_0

    new-instance v0, Lpzj;

    invoke-direct {v0}, Lpzj;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->U:Lpzj;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->U:Lpzj;

    return-object v0
.end method

.method public setBackgroundSource(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->getBackgroundScaleType()Lpzj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpzj;->d(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
