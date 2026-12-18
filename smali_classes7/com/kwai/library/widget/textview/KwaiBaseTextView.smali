.class public Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout$a;
.implements Lcom/yxcorp/utility/IViewBackgroundRadius;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\'\u0008\u0007\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kwai/library/widget/textview/KwaiBaseTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lcom/kwai/library/widget/textview/ExtraSpaceFrameLayout$a;",
        "Lcom/yxcorp/utility/IViewBackgroundRadius;",
        "Lcom/yxcorp/utility/RadiusStyle;",
        "radius",
        "",
        "setBackgroundRadius",
        "",
        "getBackgroundRadius",
        "",
        "allow",
        "setAllowCustomOnTouchEvent",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "defineStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "textview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:[I

.field public d:[I

.field public e:I

.field public f:Z

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:Z

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->parseAttributeSetRadius(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->e:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->b:J

    new-array p1, p3, [I

    const p2, 0x10100a7

    aput p2, p1, v0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->c:[I

    new-array p1, p3, [I

    const p2, -0x10100a7

    aput p2, p1, v0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->d:[I

    new-instance p1, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView$a;-><init>(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/library/widget/textview/KwaiBaseTextView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/library/widget/textview/KwaiBaseTextView;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->h(ZZ)V

    return-void
.end method


# virtual methods
.method public final e()Z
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

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p2, Landroid/text/Spannable;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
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

    check-cast p2, Landroid/text/Spannable;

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
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g()V

    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_0
    return-void
.end method

.method public getBackgroundRadius()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->e:I

    return v0
.end method

.method public final h(ZZ)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "background"

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->c:[I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->d:[I

    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->d:[I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->c:[I

    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->e:I

    if-lez p1, :cond_0

    invoke-static {p0, p1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->configRoundedBackground(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-string v3, "text"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    const-wide/16 v6, 0x0

    if-eq v2, v5, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g()V

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setPressed(Z)V

    iput-wide v6, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->a:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g()V

    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v4, v5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->h(ZZ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v8, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->a:J

    sub-long/2addr v0, v8

    iget-wide v8, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->b:J

    cmp-long v0, v0, v8

    if-gez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    :cond_4
    iput-wide v6, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->a:J

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f(Landroid/view/MotionEvent;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    return v4

    :cond_7
    xor-int/2addr p1, v5

    invoke-virtual {p0, v5, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->h(ZZ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->g:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->b:J

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->a:J

    :cond_8
    :goto_0
    return v5

    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setAllowCustomOnTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->f:Z

    return-void
.end method

.method public setBackgroundRadius(Lcom/yxcorp/utility/RadiusStyle;)V
    .locals 2
    .param p1    # Lcom/yxcorp/utility/RadiusStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->e:I

    return-void
.end method
