.class public Lcom/kwai/library/widget/textview/MovementTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:J

.field public b:J

.field public c:[I

.field public d:[I

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Llme;

    invoke-direct {p1, p0}, Llme;-><init>(Lcom/kwai/library/widget/textview/MovementTextView;)V

    iput-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->e:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->b:J

    const/4 p1, 0x1

    new-array p2, p1, [I

    const p3, 0x10100a7

    const/4 v0, 0x0

    aput p3, p2, v0

    iput-object p2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->c:[I

    new-array p1, p1, [I

    const p2, -0x10100a7

    aput p2, p1, v0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->d:[I

    return-void
.end method

.method public static synthetic c(Lcom/kwai/library/widget/textview/MovementTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->g()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/kwai/library/widget/textview/MovementTextView;->h(ZZ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->performLongClick()Z

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p2, Landroid/text/Spannable;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Landroid/text/Spannable;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    move-result v4

    add-int/2addr p1, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    int-to-float v3, v3

    :try_start_0
    invoke-virtual {v4, p1, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, p1, p1, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ClickableSpan;

    array-length v3, p1

    if-eqz v3, :cond_3

    if-ne v0, v2, :cond_2

    aget-object p1, p1, v1

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    aget-object v0, p1, v1

    invoke-interface {p2, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aget-object p1, p1, v1

    invoke-interface {p2, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    :goto_0
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->g()V

    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public final h(ZZ)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->c:[I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->d:[I

    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->d:[I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->c:[I

    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    const-wide/16 v5, 0x0

    if-eq v2, v4, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->g()V

    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setPressed(Z)V

    iput-wide v5, p0, Lcom/kwai/library/widget/textview/MovementTextView;->a:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/MovementTextView;->g()V

    iget-object v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v3, v4}, Lcom/kwai/library/widget/textview/MovementTextView;->h(ZZ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/MovementTextView;->f(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    :cond_4
    iput-wide v5, p0, Lcom/kwai/library/widget/textview/MovementTextView;->a:J

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/MovementTextView;->f(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    return v3

    :cond_7
    xor-int/2addr p1, v4

    invoke-virtual {p0, v4, p1}, Lcom/kwai/library/widget/textview/MovementTextView;->h(ZZ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/library/widget/textview/MovementTextView;->e:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/kwai/library/widget/textview/MovementTextView;->b:J

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/MovementTextView;->a:J

    :cond_8
    :goto_0
    return v4
.end method
