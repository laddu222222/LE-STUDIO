.class public final Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;
.super Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;


# instance fields
.field public j:Z

.field public k:F

.field public final l:I

.field public m:I

.field public n:I

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:F

.field public r:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x28

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->l:I

    return-void
.end method


# virtual methods
.method public final getFinalX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->k:F

    return v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->r:Landroid/widget/OverScroller;

    if-nez v0, :cond_1

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/OverScroller;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/OverScroller;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->r:Landroid/widget/OverScroller;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final m(IILkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->m:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->n:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->l()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->r:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->r:Landroid/widget/OverScroller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->n:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->m:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->n:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->m:I

    if-ltz v3, :cond_2

    if-ge v3, v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->q:F

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-gtz v5, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->m:I

    int-to-float v5, v5

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_4

    :cond_3
    cmpl-float v0, v0, v4

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->n:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->p:Z

    if-nez p1, :cond_5

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->p:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->o:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v2

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->j:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->k:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->l:I

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_b

    return v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->k:F

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->j:Z

    if-eqz v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->q:F

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->p:Z

    :cond_b
    :goto_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->j:Z

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setAtPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->j:Z

    return-void
.end method

.method public final setFinalX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->k:F

    return-void
.end method
