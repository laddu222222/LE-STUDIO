.class public Lcom/kwai/library/widget/button/IconTextButton;
.super Landroid/widget/RelativeLayout;


# static fields
.field public static final l:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_button_text_size:I

    sput v0, Lcom/kwai/library/widget/button/IconTextButton;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/IconTextButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    iget p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->i:I

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->j:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->d:I

    iget v1, p0, Lcom/kwai/library/widget/button/IconTextButton;->e:I

    iget v2, p0, Lcom/kwai/library/widget/button/IconTextButton;->f:I

    iget v3, p0, Lcom/kwai/library/widget/button/IconTextButton;->g:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_text_margin:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_size:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->c:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_left:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->d:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_top:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->e:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_right:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->f:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_bottom:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->g:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_desc:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->h:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_desc_size:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/library/widget/button/IconTextButton;->l:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->i:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_icon_desc_color:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->widget_button_background:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->j:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->IconTextButton_content_margin_left_percent:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/button/IconTextButton;->b(Landroid/content/Context;)V

    return-void
.end method

.method public getContentMarginLeftPercent()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:F

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget p3, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:F

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p3, p1

    div-int/lit8 p3, p3, 0x2

    :goto_1
    iget-object p4, p0, Lcom/kwai/library/widget/button/IconTextButton;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p5, p2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    invoke-static {p4, p3, p5, p1, v0}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    int-to-float p1, p3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->configDefaultRoundedBackground(Landroid/view/View;I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/button/IconTextButton;->a(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/library/widget/button/IconTextButton;->a(II)I

    move-result p2

    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->c:I

    if-le v0, p2, :cond_0

    iput p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->c:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setContentMarginLeftPercent(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:F

    return-void
.end method
