.class public Lcom/kwai/library/widget/layout/DraggedFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;,
        Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/VelocityTracker;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

.field public g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/ViewConfiguration;

    invoke-direct {p1}, Landroid/view/ViewConfiguration;-><init>()V

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x3e8

    const/high16 v2, 0x44fa0000    # 2000.0f

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    invoke-interface {v3}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d:I

    if-le p1, v2, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    iput v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:I

    iput v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c()V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iget v3, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:I

    sub-int v3, v1, v3

    iget v4, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    sub-int v4, v2, v4

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->e:J

    sub-long v6, v0, v6

    iget-object v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    invoke-interface {v2}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;->c()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    invoke-interface {v2, v3, v4}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;->b(II)V

    iput-wide v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->e:J

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    invoke-interface {v0, v3, v4, p1}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;->a(IIF)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->d()V

    goto :goto_0

    :cond_4
    iput v1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->b:I

    iput v2, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->c()V

    :goto_0
    return v5
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    invoke-interface {v0}, Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public setDragListener(Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->f:Lcom/kwai/library/widget/layout/DraggedFrameLayout$b;

    return-void
.end method

.method public setInterceptor(Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/layout/DraggedFrameLayout;->g:Lcom/kwai/library/widget/layout/DraggedFrameLayout$a;

    return-void
.end method
