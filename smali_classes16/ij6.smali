.class public final Lij6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/text/StaticLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Ljava/lang/CharSequence;Landroid/text/StaticLayout;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/TextWithEndTagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/text/StaticLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    iput-object p2, p0, Lij6;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lij6;->c:Landroid/text/StaticLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Ljava/lang/CharSequence;Landroid/text/StaticLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lij6;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;Ljava/lang/CharSequence;Landroid/text/StaticLayout;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superOnTouchEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lij6;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {p0, v0, p1}, Lij6;->c(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/lit8 p1, p1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return p2
.end method

.method public final b(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "getSpans(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    const-class v4, Lcom/kwai/videoeditor/widget/a;

    invoke-interface {p1, v3, v0, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Lcom/kwai/videoeditor/widget/a;

    array-length v0, p1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    aget-object v0, p1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/a;->c()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    if-gez v1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/a;->d()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_2
    aget-object v0, p1, v3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/a;->e(Z)V

    :cond_3
    aget-object v0, p1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/a;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, p1, v3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/a;->f(Z)V

    aget-object v0, p1, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/a;->g(F)V

    aget-object p1, p1, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/a;->h(F)V

    iget-object p1, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iget-object p2, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    iget-object v0, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-eq p2, p1, :cond_5

    :cond_4
    iget-object p1, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v3

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result p2

    const-class v0, Lcom/kwai/videoeditor/widget/a;

    invoke-interface {p1, v3, p2, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Lcom/kwai/videoeditor/widget/a;

    move v0, v3

    :goto_2
    array-length v1, p2

    if-ge v0, v1, :cond_8

    aget-object v1, p2, v0

    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    array-length p1, p2

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    xor-int/2addr p1, v2

    if-eqz p1, :cond_a

    aget-object p1, p2, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/a;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    return v2

    :cond_b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    const-class v4, Lcom/kwai/videoeditor/widget/a;

    invoke-interface {p1, v3, v0, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lcom/kwai/videoeditor/widget/a;

    move v1, v3

    :goto_5
    array-length v4, v0

    if-ge v1, v4, :cond_c

    aget-object v4, v0, v1

    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/kwai/videoeditor/widget/a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object p2, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v7

    iget-object p2, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/widget/a;-><init>(FFIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p2, 0x11

    invoke-interface {p1, v0, v3, v3, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return v2
.end method

.method public final c(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lij6;->c:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lij6;->b(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lij6;->c:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    move-result v3

    iget-object v4, p0, Lij6;->c:Landroid/text/StaticLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-float v2, v2

    invoke-virtual {v4, v3, v2}, Landroid/text/StaticLayout;->getOffsetForHorizontal(IF)I

    move-result v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-interface {p1, v2, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v2

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    if-eqz v3, :cond_5

    aget-object p2, v2, v4

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lij6;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, p2}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, v0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    :goto_1
    return v1

    :cond_5
    invoke-static {p1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, Lij6;->b(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
