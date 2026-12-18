.class public Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;
.super Landroidx/appcompat/widget/AppCompatToggleButton;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-direct {p3, p0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onLayout(ZIIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ToggleButton;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/ToggleButton;->getMeasuredHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->configDefaultRoundedBackground(Landroid/view/View;I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public setInitTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setInitTextSize(F)V

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ToggleButton;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxHeight(I)V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onSetText()V

    :cond_0
    return-void
.end method

.method public setTextSizeAdjustable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->a:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setTextSizeAdjustable(Z)V

    return-void
.end method
