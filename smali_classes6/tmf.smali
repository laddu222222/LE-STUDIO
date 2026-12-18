.class public final Ltmf;
.super Ljava/lang/Object;

# interfaces
.implements Ll59;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltmf;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ltmf;->e:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ltmf;->f:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ltmf;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltmf;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ltmf;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Ltmf;->h:Z

    :cond_2
    iget-boolean v0, p0, Ltmf;->h:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x5

    if-eq v3, v4, :cond_5

    const/4 v4, 0x6

    if-eq v3, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v0}, Ltmf;->e(Landroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, v0}, Ltmf;->c(Landroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Ltmf;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, v0}, Ltmf;->c(Landroid/view/MotionEvent;I)V

    :goto_1
    move v0, v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eq v3, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    :cond_8
    iput-boolean v2, p0, Ltmf;->h:Z

    :cond_9
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Ltmf;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ltmf;->f:[I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    iget-object v2, p0, Ltmf;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ltmf;->g:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    new-instance v0, Landroid/graphics/Rect;

    iget-object v4, p0, Ltmf;->f:[I

    aget v5, v4, v1

    const/4 v6, 0x1

    aget v7, v4, v6

    aget v1, v4, v1

    add-int/2addr v1, v3

    aget v3, v4, v6

    add-int/2addr v3, v2

    invoke-direct {v0, v5, v7, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/view/MotionEvent;I)V
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Ltmf;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Ltmf;->c:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ltmf;->d:I

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Ltmf;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->q0()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget v2, p0, Ltmf;->b:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-nez v4, :cond_3

    return v1

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iget v2, p0, Ltmf;->c:I

    sub-int/2addr v6, v2

    iget v2, p0, Ltmf;->d:I

    sub-int/2addr p1, v2

    if-eqz v5, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v5, p0, Ltmf;->e:I

    if-le v2, v5, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v2, v5, :cond_7

    if-lez v6, :cond_4

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->getContentOffsetX()F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_4

    return v1

    :cond_4
    if-gez v6, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    if-lt p1, v0, :cond_5

    move p1, v3

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-eqz p1, :cond_6

    return v1

    :cond_6
    return v3

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Ltmf;->e:I

    if-le v0, v2, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_8

    return v3

    :cond_8
    return v1
.end method

.method public final e(Landroid/view/MotionEvent;I)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Ltmf;->b:I

    if-ne v0, v1, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Ltmf;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Ltmf;->c:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ltmf;->d:I

    :cond_1
    return-void
.end method
