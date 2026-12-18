.class public Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;
.super Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

# interfaces
.implements Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;


# instance fields
.field public S:I

.field public T:Z

.field public U:F

.field public V:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton_irb_maxTextSize:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->U:F

    sget p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton_irb_minTextSize:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->V:F

    sget p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton_max_text_width:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton_auto_text_size:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->E:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton_irb_textSize:I

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {p1, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextSize(F)V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->IconifyRadioButton_irb_textColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/kwai/videoeditor/R$color;->widget_textview_color_orange:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getMaxTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->U:F

    return v0
.end method

.method public getMinTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->V:F

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->getContentText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->getContentTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    return-object v0
.end method

.method public setChecked(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public setNumber(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->T:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->S:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->S:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setUseLiveIcon(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->T:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->T:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d()V

    :goto_0
    return-void
.end method
