.class public Lcom/bytedance/adsdk/ugeno/pA/JG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/pA/ML;


# instance fields
.field public JG:F

.field public KZx:F

.field public ML:F

.field public Og:F

.field public ZZv:F

.field public pA:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public KZx(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->ZZv:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public ML(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->JG:F

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public Og(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->KZx:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public ZZv(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->ML:F

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getRipple()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->KZx:F

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->JG:F

    return v0
.end method

.method public getShine()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->ZZv:F

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->ML:F

    return v0
.end method

.method public pA()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->Og:F

    return v0
.end method

.method public pA(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->Og:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public pA(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/JG;->pA:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_1
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_2
    return-void
.end method
