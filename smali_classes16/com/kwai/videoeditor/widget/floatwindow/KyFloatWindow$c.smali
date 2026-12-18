.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v0

    :cond_1
    invoke-static {p0, p1, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->u(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->j(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->c(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->k(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->d(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->u(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->a(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->f()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->j(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/graphics/Point;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "mScreenPoint"

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    iget v3, v3, Landroid/graphics/Point;->x:I

    const/4 v6, 0x2

    div-int/2addr v3, v6

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    const/4 v3, 0x0

    if-gtz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v7}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/graphics/Point;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v7

    :goto_1
    iget v4, v4, Landroid/graphics/Point;->x:I

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_4
    :goto_2
    new-array v2, v6, [F

    aput v0, v2, v3

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    :cond_5
    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    new-instance v2, Lt7c;

    invoke-direct {v2, v1}, Lt7c;-><init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->r(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->a:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->e(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->m(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->s(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V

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
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->d(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$c;->b(Landroid/view/MotionEvent;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
