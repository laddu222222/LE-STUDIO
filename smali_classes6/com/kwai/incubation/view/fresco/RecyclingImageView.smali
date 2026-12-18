.class public Lcom/kwai/incubation/view/fresco/RecyclingImageView;
.super Lcom/facebook/drawee/view/GenericDraweeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/incubation/view/fresco/RecyclingImageView$c;,
        Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/incubation/view/fresco/RecyclingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/incubation/view/fresco/RecyclingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->a:I

    new-instance p3, Lcom/kwai/incubation/view/fresco/RecyclingImageView$a;

    invoke-direct {p3, p0}, Lcom/kwai/incubation/view/fresco/RecyclingImageView$a;-><init>(Lcom/kwai/incubation/view/fresco/RecyclingImageView;)V

    iput-object p3, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->b:Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->RecyclingImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RecyclingImageView_progress_bar_mode:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->a:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Libi;

    invoke-direct {v1}, Libi;-><init>()V

    invoke-virtual {v0, v1}, Lv08;->M(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv08;->M(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getImageLoaderProxy()Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->b:Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;

    return-object v0
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetach()V

    return-void
.end method

.method public setActualImageFocusPoint(Landroid/graphics/PointF;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lv08;->w(Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public setActualImageResouce(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->b:Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->setPlaceHolder(I)V

    return-void
.end method

.method public setActualImageScaleType(Lvzj$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lv08;->x(Lvzj$b;)V

    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v0, v1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v0, v1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_0
    return-void
.end method

.method public setForceLoadFullSizeImage(Z)V
    .locals 0

    return-void
.end method

.method public setImageLoaderProxy(Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;

    iput-object p1, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->b:Lcom/kwai/incubation/view/fresco/RecyclingImageView$b;

    return-void
.end method

.method public setOverlayColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/generic/RoundingParams;->t(I)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v0, v1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_0
    return-void
.end method

.method public setPlaceHolder(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Lv08;->H(I)V

    :cond_0
    return-void
.end method

.method public setPlaceHolderDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv08;->J(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setProgressBarMode(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->a:I

    invoke-virtual {p0}, Lcom/kwai/incubation/view/fresco/RecyclingImageView;->b()V

    :cond_0
    return-void
.end method

.method public setProgressListener(Lcom/kwai/incubation/view/fresco/RecyclingImageView$c;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public setRoundedCornerRadius(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRoundedCornerRadius([F)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/facebook/drawee/generic/RoundingParams;->b([F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecyclingImageView_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
