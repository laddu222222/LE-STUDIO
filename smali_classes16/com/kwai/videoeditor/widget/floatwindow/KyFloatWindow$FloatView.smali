.class public final Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FloatView"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->b(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->n(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->E()V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->n(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->A()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getInterceptX()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->a:I

    return v0
.end method

.method public final getInterceptY()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->b:I

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->l(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->q(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;Landroid/graphics/Point;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->h(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/graphics/Point;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "mScreenPoint"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-double v5, v2

    mul-double/2addr v0, v5

    double-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->i(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)D

    move-result-wide v1

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-static {v5}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->g(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;)Landroid/graphics/Point;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->t(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;FF)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->a:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->b:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    const/4 p1, 0x1

    move v1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->b:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->o(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->p(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;F)V

    :cond_2
    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->c:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->x()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;->e()V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setInterceptX(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->a:I

    return-void
.end method

.method public final setInterceptY(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$FloatView;->b:I

    return-void
.end method
