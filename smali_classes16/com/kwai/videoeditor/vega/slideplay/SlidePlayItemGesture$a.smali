.class public final Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;
.super Lur3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-direct {p0}, Lur3;-><init>()V

    new-instance v0, Ltxk;

    invoke-direct {v0, p0, p1}, Ltxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->d(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Landroid/view/View$OnLongClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->c(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Lyd5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyd5;->onDoubleTap(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Z)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->b:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->a:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->e(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->b:Z

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0, p1, p2, p3, p4}, Lur3;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p3

    if-nez p1, :cond_0

    return p3

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-static {p4}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->g(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Lgxk;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lgxk;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p4}, Lgxk;->b()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->f(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Z)V

    cmpl-float p1, p2, v1

    if-lez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;->LEFT_TO_RIGHT:Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;->RIGHT_TO_LEFT:Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;

    :goto_0
    invoke-interface {p4, p1, p2}, Lgxk;->a(Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;F)V

    :cond_2
    return p3
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->h(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->c:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
