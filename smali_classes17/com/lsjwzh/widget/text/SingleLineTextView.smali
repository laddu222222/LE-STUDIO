.class public Lcom/lsjwzh/widget/text/SingleLineTextView;
.super Lcom/lsjwzh/widget/text/FastTextLayoutView;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/text/TextPaint;

.field public d:Lkun;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lsjwzh/widget/text/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/lsjwzh/widget/text/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->c:Landroid/text/TextPaint;

    new-instance v0, Lkun;

    invoke-direct {v0}, Lkun;-><init>()V

    iput-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lsjwzh/widget/text/SingleLineTextView;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    invoke-virtual {v0, p1, p2, p3, p4}, Lkun;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object p1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget-object p1, p1, Lkun;->h:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/SingleLineTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object p2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget-object p2, p2, Lkun;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget p2, p2, Lkun;->g:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public d(FI)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public getEllipsize()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v0, v0, Lkun;->e:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    invoke-virtual {v0}, Lkun;->b()I

    move-result v0

    return v0
.end method

.method public getMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v0, v0, Lkun;->d:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v0, v0, Lkun;->c:I

    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->c:Landroid/text/TextPaint;

    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->c:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Landroid/text/BoringLayout$Metrics;

    invoke-direct {v7}, Landroid/text/BoringLayout$Metrics;-><init>()V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->c:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/text/BoringLayout$Metrics;->width:I

    iget-object v1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->c:Landroid/text/TextPaint;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/SingleLineTextView;->getGravity()I

    move-result v0

    invoke-static {p0, v0}, Lkun;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    move-result-object v4

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v5, v0, Lkun;->b:F

    iget v0, v0, Lkun;->a:I

    int-to-float v6, v0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->onMeasure(II)V

    return-void
.end method

.method public setEllipsize(I)V
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v1, v0, Lkun;->e:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lkun;->e:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    invoke-virtual {v0, p1}, Lkun;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v1, v0, Lkun;->d:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lkun;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->d:Lkun;

    iget v1, v0, Lkun;->c:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lkun;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/lsjwzh/widget/text/SingleLineTextView;->b:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/lsjwzh/widget/text/SingleLineTextView;->d(FI)V

    return-void
.end method
