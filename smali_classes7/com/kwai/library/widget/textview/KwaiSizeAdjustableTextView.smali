.class public Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;


# instance fields
.field public h:I

.field public i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getAdjustingTextSizeFinder()Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->getAdjustingTextSizeFinder()Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundRadius()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->h:I

    return v0
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->j:I

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxWidth(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->parseAttributeSetRadius(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->h:I

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->j:I

    if-lez v0, :cond_0

    sub-int v1, p4, p2

    if-le v1, v0, :cond_0

    add-int p4, p2, v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onLayout(ZIIII)V

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->onLayout(ZIIII)V

    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->h:I

    if-lez p1, :cond_2

    invoke-static {p0, p1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->configRoundedBackground(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public setBackgroundRadius(Lcom/yxcorp/utility/RadiusStyle;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p1, p1, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->h:I

    return-void
.end method

.method public setInitTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setInitTextSize(F)V

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxHeight(I)V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->j:I

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public setMinTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMinTextSize(F)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onSetText()V

    :cond_0
    return-void
.end method

.method public setTextSizeAdjustWithHeight(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setTextSizeAdjustWithHeight(Z)V

    return-void
.end method

.method public setTextSizeAdjustable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setTextSizeAdjustable(Z)V

    return-void
.end method

.method public setTextSizeStepGranularity(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->i:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setTextSizeStepGranularity(F)V

    return-void
.end method
