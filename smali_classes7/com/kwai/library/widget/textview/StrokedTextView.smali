.class public Lcom/kwai/library/widget/textview/StrokedTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public k:I

.field public l:I

.field public final m:Landroid/graphics/Canvas;

.field public final n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Bitmap;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/textview/StrokedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/StrokedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->k:I

    const/4 p3, 0x2

    iput p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3}, Landroid/graphics/Canvas;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->m:Landroid/graphics/Canvas;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->StrokedTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StrokedTextView_textStrokeColor:I

    iget v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->k:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->k:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StrokedTextView_textStrokeSize:I

    iget v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public getStrokeSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    return v0
.end method

.method public invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->invalidate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    iget v8, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    const-string v8, "x"

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v6, v8, v9, v10, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->m:Landroid/graphics/Canvas;

    iget-object v8, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->m:Landroid/graphics/Canvas;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v10

    array-length v11, v10

    move v12, v9

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    add-int/2addr v14, v6

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    add-int/2addr v15, v8

    invoke-virtual {v13, v6, v8, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v14, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->m:Landroid/graphics/Canvas;

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v6

    sub-int/2addr v1, v6

    sub-int/2addr v1, v7

    iget v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    sub-int/2addr v1, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    iget v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    add-int/2addr v3, v5

    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    iget v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->k:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->m:Landroid/graphics/Canvas;

    int-to-float v1, v1

    int-to-float v3, v3

    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v1, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object v7

    invoke-virtual {v5, v7, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->m:Landroid/graphics/Canvas;

    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v1, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iput-boolean v9, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    :cond_2
    iget-object v1, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->o:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    move-object/from16 v4, p1

    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, v1, :cond_0

    iget p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr v0, p1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    if-eq p2, v1, :cond_1

    iget p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    if-ne v0, p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    if-eq p1, p2, :cond_3

    :cond_2
    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->o:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->o:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->k:I

    return-void
.end method

.method public setStrokeSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->l:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->p:Z

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->n:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-void
.end method
