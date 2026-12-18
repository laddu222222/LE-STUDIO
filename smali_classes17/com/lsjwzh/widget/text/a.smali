.class public Lcom/lsjwzh/widget/text/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lsjwzh/widget/text/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Landroid/text/Layout;II)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_2

    instance-of v0, p0, Lcom/lsjwzh/widget/text/FastTextView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/lsjwzh/widget/text/FastTextView;

    invoke-virtual {v0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    move-result v1

    const v2, 0x800007

    and-int/2addr v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    :goto_0
    sub-int/2addr p2, p0

    :cond_2
    int-to-float p0, p2

    :try_start_0
    invoke-virtual {p1, p3, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    nop

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr p3, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    add-int/2addr p3, v4

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p0, p1, v3, p3}, Lcom/lsjwzh/widget/text/a;->a(Landroid/view/View;Landroid/text/Layout;II)I

    move-result p1

    const-class p3, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ClickableSpan;

    array-length p3, p1

    if-eqz p3, :cond_2

    if-ne v0, v2, :cond_1

    aget-object p1, p1, v1

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    aget-object p0, p1, v1

    invoke-interface {p2, p0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    aget-object p1, p1, v1

    invoke-interface {p2, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    :goto_0
    return v2

    :cond_2
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_3
    return v1
.end method

.method public static c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/text/Layout;",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lsjwzh/widget/text/a$a;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr p4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    add-int/2addr p4, v4

    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p4

    invoke-static {p0, p1, v3, p4}, Lcom/lsjwzh/widget/text/a;->a(Landroid/view/View;Landroid/text/Layout;II)I

    move-result p1

    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/lsjwzh/widget/text/a$a;

    array-length p3, p1

    if-eqz p3, :cond_3

    if-ne v0, v1, :cond_1

    aget-object p1, p1, v2

    invoke-interface {p1, p0}, Lcom/lsjwzh/widget/text/a$a;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Landroid/text/Spannable;

    if-eqz p0, :cond_2

    move-object p0, p2

    check-cast p0, Landroid/text/Spannable;

    aget-object p3, p1, v2

    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p3

    aget-object p1, p1, v2

    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, p3, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    :cond_2
    :goto_0
    return v1

    :cond_3
    instance-of p0, p2, Landroid/text/Spannable;

    if-eqz p0, :cond_4

    check-cast p2, Landroid/text/Spannable;

    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_4
    return v2
.end method
