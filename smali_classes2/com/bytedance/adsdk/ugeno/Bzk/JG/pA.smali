.class public Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;
.implements Lcom/bytedance/adsdk/ugeno/pA/ML;


# instance fields
.field public KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

.field public Og:F

.field public pA:Lcom/bytedance/adsdk/ugeno/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/pA/JG;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    return-void
.end method


# virtual methods
.method public getBorderRadius()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA()F

    move-result v0

    return v0
.end method

.method public getRipple()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->Og:F

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getRubIn()F

    move-result v0

    return v0
.end method

.method public getShine()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getShine()F

    move-result v0

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/pA/JG;->getStretch()F

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/KZx;->SD()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/KZx;->omh()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(IIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/KZx;->pA(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/KZx;->Og(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->pA:Lcom/bytedance/adsdk/ugeno/KZx;

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA(I)V

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA(F)V

    :cond_0
    return-void
.end method

.method public setRipple(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->Og:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->Og(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    return-void
.end method

.method public setRubIn(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->ML(F)V

    :cond_0
    return-void
.end method

.method public setShine(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->KZx(F)V

    :cond_0
    return-void
.end method

.method public setStretch(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Bzk/JG/pA;->KZx:Lcom/bytedance/adsdk/ugeno/pA/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/pA/JG;->ZZv(F)V

    :cond_0
    return-void
.end method
