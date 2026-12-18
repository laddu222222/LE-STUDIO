.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "floatView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;FF)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->i(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F

    move-result v1

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->j(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F

    move-result v1

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    new-instance v2, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->l(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F

    move-result v3

    add-float/2addr v3, v0

    float-to-int v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->m(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)F

    move-result v3

    add-float/2addr v3, p1

    float-to-int p1, v3

    invoke-direct {v2, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/util/Size;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "floatView"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v5}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-direct {p1, v0, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->d(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;Landroid/graphics/Point;Landroid/util/Size;)Landroid/graphics/Point;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;FF)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->f()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    move-result-object v0

    const-string v1, "floatView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$FloatView;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    add-int/2addr v1, v0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v4}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->h(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Landroid/graphics/Point;

    move-result-object v4

    const-string v5, "mScreenPoint"

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget v4, v4, Landroid/graphics/Point;->x:I

    div-int/2addr v4, v3

    const/4 v6, 0x0

    if-gt v1, v4, :cond_3

    move v1, v6

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->h(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Landroid/graphics/Point;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    iget v1, v2, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->c(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_1
    new-array v2, v3, [I

    aput v0, v2, v6

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofInt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    new-instance v2, Lr7c;

    invoke-direct {v2, v1}, Lr7c;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->d(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$e;->b(Landroid/view/MotionEvent;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
