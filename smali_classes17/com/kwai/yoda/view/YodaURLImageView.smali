.class public Lcom/kwai/yoda/view/YodaURLImageView;
.super Lcom/kwai/yoda/view/URLImageView;


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/view/URLImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->a:F

    const p1, 0x3ecccccd    # 0.4f

    iput p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->b:F

    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->a:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->b:F

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public setNormalUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->c:Ljava/lang/String;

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

    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->b:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->a:F

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->b:F

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    return-void
.end method

.method public setSelectedUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->d:Ljava/lang/String;

    return-void
.end method
