.class public Lcom/kwai/library/widget/layout/RoundedLinearLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/yxcorp/utility/IViewBackgroundRadius;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    invoke-static {p1, p2, v0}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->parseAttributeSetRadius(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->parseAttributeSetRadius(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    return-void
.end method


# virtual methods
.method public getBackgroundRadius()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget p1, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    invoke-static {p1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->getDefaultRadius(I)I

    move-result p1

    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->configRoundedBackground(Landroid/view/View;I)V

    return-void
.end method

.method public setBackgroundRadius(Lcom/yxcorp/utility/RadiusStyle;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p1, p1, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/layout/RoundedLinearLayout;->a:I

    return-void
.end method
