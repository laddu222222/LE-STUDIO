.class public Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;


# instance fields
.field public h:[Landroid/graphics/drawable/Drawable;

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->h:[Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->k:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->j()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->h:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v4, v0, v3

    const/4 v5, 0x2

    aget-object v0, v0, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v3

    int-to-float v0, v0

    add-float/2addr v2, v0

    int-to-float v0, v3

    add-float/2addr v2, v0

    iput v2, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->i:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->i:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iput v5, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->k:I

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->i:F

    iput v5, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->k:I

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v0, v4

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->j:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->j:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iput v3, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->k:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->h:[Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->k:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->i:F

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->j:F

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->i()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->j()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiDrawableCenterTextView;->i()V

    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    return-void
.end method
