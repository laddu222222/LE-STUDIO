.class public Lcom/kwai/yoda/view/YodaImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/yoda/view/YodaImageView;->a:F

    const p1, 0x3ecccccd    # 0.4f

    iput p1, p0, Lcom/kwai/yoda/view/YodaImageView;->b:F

    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/yoda/view/YodaImageView;->a:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/yoda/view/YodaImageView;->b:F

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/yoda/view/YodaImageView;->b:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/yoda/view/YodaImageView;->a:F

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/kwai/yoda/view/YodaImageView;->b:F

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_1
    return-void
.end method
