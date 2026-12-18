.class public Lcom/lsjwzh/widget/text/ReadMoreTextView;
.super Lcom/lsjwzh/widget/text/FastTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lsjwzh/widget/text/ReadMoreTextView$a;
    }
.end annotation


# instance fields
.field public k:Z

.field public l:Landroid/text/StaticLayout;

.field public m:Landroid/text/StaticLayout;

.field public n:Landroid/text/style/ReplacementSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/lsjwzh/widget/text/ReadMoreTextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lsjwzh/widget/text/ReadMoreTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/lsjwzh/widget/text/ReadMoreTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;

    const-string p2, "\u25b2"

    invoke-direct {p1, p2}, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->n:Landroid/text/style/ReplacementSpan;

    new-instance p1, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;

    const-string p2, "\u2026"

    invoke-direct {p1, p2}, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setCustomEllipsisSpan(Landroid/text/style/ReplacementSpan;)V

    return-void
.end method


# virtual methods
.method public final c(Linl;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/ReadMoreTextView;->n(Linl;)V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;->i(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    move-result-object p3

    iput-object p3, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    if-lez p1, :cond_0

    invoke-static {v1, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    :cond_0
    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->n:Landroid/text/style/ReplacementSpan;

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    const-string p1, "\u25b2"

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->n:Landroid/text/style/ReplacementSpan;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-lez p2, :cond_2

    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    move-result p1

    :goto_0
    move v5, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    iget-object p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v0, p2, Lkun;->a:I

    int-to-float v0, v0

    iget p2, p2, Lkun;->b:F

    invoke-virtual {p1, v0, p2}, Linl;->h(FF)Linl;

    move-result-object p2

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    move-result v0

    invoke-static {p0, v0}, Lkun;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {p2, v0}, Linl;->d(Landroid/text/Layout$Alignment;)Linl;

    move-result-object p2

    invoke-virtual {p2, p3}, Linl;->g(Z)Linl;

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m(Linl;)V

    invoke-virtual {p1}, Linl;->a()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    iget-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    return-object p1
.end method

.method public m(Linl;)V
    .locals 0

    return-void
.end method

.method public n(Linl;)V
    .locals 0

    return-void
.end method

.method public o(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Linl;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v3, v3, Lkun;->c:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_1

    if-le v0, v3, :cond_1

    move v0, v3

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    :cond_2
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    if-lt v0, v3, :cond_3

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    if-le v0, v3, :cond_4

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-le v3, v2, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lcom/lsjwzh/widget/text/ReadMoreTextView;->i(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    :cond_4
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    if-nez v1, :cond_5

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    if-eqz v1, :cond_6

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;->onMeasure(II)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public p(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Linl;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    return-object p1
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    return v0
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    iget-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setCustomCollapseSpan(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->n:Landroid/text/style/ReplacementSpan;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->m:Landroid/text/StaticLayout;

    iput-object v0, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView;->l:Landroid/text/StaticLayout;

    :cond_0
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
