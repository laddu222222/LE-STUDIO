.class public Lcom/kwai/library/widget/compatimageview/CompatImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;


# instance fields
.field public a:Lv08;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView$ScaleType;)Lvzj$b;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/compatimageview/CompatImageView$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "Scale type is not support"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object p1, Lvzj$b;->h:Lvzj$b;

    return-object p1

    :pswitch_1
    sget-object p1, Lvzj$b;->c:Lvzj$b;

    return-object p1

    :pswitch_2
    sget-object p1, Lvzj$b;->b:Lvzj$b;

    return-object p1

    :pswitch_3
    sget-object p1, Lvzj$b;->d:Lvzj$b;

    return-object p1

    :pswitch_4
    sget-object p1, Lvzj$b;->a:Lvzj$b;

    return-object p1

    :pswitch_5
    sget-object p1, Lvzj$b;->f:Lvzj$b;

    return-object p1

    :pswitch_6
    sget-object p1, Lvzj$b;->g:Lvzj$b;

    return-object p1

    :pswitch_7
    sget-object p1, Lvzj$b;->e:Lvzj$b;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b()V
    .locals 2

    new-instance v0, Lw08;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lw08;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, Lw08;->a()Lv08;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/compatimageview/CompatImageView;->a:Lv08;

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    return-void
.end method

.method public c(FFFF)V
    .locals 0

    invoke-static {p1, p2, p4, p3}, Lcom/facebook/drawee/generic/RoundingParams;->a(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p2

    check-cast p2, Lv08;

    invoke-virtual {p2, p1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    return-void
.end method

.method public setCompatImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/compatimageview/CompatImageView;->a:Lv08;

    if-eqz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lv08;->g(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    invoke-static {p0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_0
    return-void
.end method

.method public setCompatImageResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCompatImageUri(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setCompatScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->a(Landroid/widget/ImageView$ScaleType;)Lvzj$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv08;->x(Lvzj$b;)V

    return-void
.end method
