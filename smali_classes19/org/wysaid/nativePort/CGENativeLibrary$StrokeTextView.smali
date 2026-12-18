.class public Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGENativeLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StrokeTextView"
.end annotation


# instance fields
.field public mBorderShouldRender:Z

.field public mBorderText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->measure(II)V

    :cond_2
    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public setStroke(FLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderShouldRender:Z

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p2, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGENativeLibrary$StrokeTextView;->mBorderText:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
