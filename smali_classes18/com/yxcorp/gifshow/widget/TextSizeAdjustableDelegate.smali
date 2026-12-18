.class public Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;
.super Ljava/lang/Object;


# instance fields
.field public mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

.field public mInitTextSize:F

.field public mNeedsResize:Z

.field public mSpacingAdd:F

.field public mSpacingMult:F

.field public mTarget:Landroid/widget/TextView;

.field public mTextSizeAdjustWithHeight:Z

.field public mTextSizeAdjustable:Z

.field public mTextSizeStepGranularity:F

.field public mTvMaxHeight:I

.field public mTvMaxWidth:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mNeedsResize:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingMult:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingAdd:F

    new-instance v2, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;-><init>()V

    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iput v1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeStepGranularity:F

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    sget-object p1, Lcom/kwai/videoeditor/R$styleable;->SizeAdjustableTextView:[I

    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$styleable;->SizeAdjustableTextView_textSizeAdjustable:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustable:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->SizeAdjustableTextView_textSizeAdjustWithHeight:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustWithHeight:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->SizeAdjustableTextView_minTextSize:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p2, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    sget p3, Lcom/kwai/videoeditor/R$styleable;->SizeAdjustableTextView_initTextSize:I

    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    float-to-int v0, v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    sget p3, Lcom/kwai/videoeditor/R$styleable;->SizeAdjustableTextView_textSizeStepGranularity:I

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->minTextSize(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->maxTextSize(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->textSizeStepGranularity(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final changeTextSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingAdd:F

    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingMult:F

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setLineSpacing(FF)V

    return-void
.end method

.method public getAdjustingTextSizeFinder()Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    return-object v0
.end method

.method public isTextSizeAdjustable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustable:Z

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustable:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mNeedsResize:Z

    if-eqz p1, :cond_2

    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTvMaxWidth:I

    sub-int/2addr p4, p2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result p4

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p1

    sub-int/2addr p4, p1

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p1

    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p1

    sub-int/2addr p5, p1

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0, p4, p5}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->resizeText(II)V

    :cond_2
    return-void
.end method

.method public onSetText()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mNeedsResize:Z

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mNeedsResize:Z

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustable:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->resizeText(II)V

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mNeedsResize:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public resizeText(II)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-lez p2, :cond_2

    if-lez p1, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustWithHeight:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->findAdjustedTextSizeForHeight(Landroid/text/TextPaint;IILjava/lang/CharSequence;)F

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTarget:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->findAdjustedTextSizeForWidth(Landroid/text/TextPaint;ILjava/lang/CharSequence;)F

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->changeTextSize(F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mNeedsResize:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setInitTextSize(F)V
    .locals 1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mInitTextSize:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->maxTextSize(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 0

    iput p2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingMult:F

    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingAdd:F

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->spacingMult(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    move-result-object p1

    iget p2, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mSpacingAdd:F

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->spacingAdd(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTvMaxHeight:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTvMaxWidth:I

    return-void
.end method

.method public setMinTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->minTextSize(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    return-void
.end method

.method public setTextSizeAdjustWithHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustWithHeight:Z

    return-void
.end method

.method public setTextSizeAdjustable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mTextSizeAdjustable:Z

    return-void
.end method

.method public setTextSizeStepGranularity(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->mAdjustingTextSizeFinder:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->textSizeStepGranularity(F)Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    return-void
.end method
