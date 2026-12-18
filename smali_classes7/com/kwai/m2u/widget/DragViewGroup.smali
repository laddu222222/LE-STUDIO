.class public Lcom/kwai/m2u/widget/DragViewGroup;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/m2u/widget/DragViewGroup$b;,
        Lcom/kwai/m2u/widget/DragViewGroup$StickyType;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/customview/widget/ViewDragHelper;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/m2u/widget/DragViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/m2u/widget/DragViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/m2u/widget/DragViewGroup;->c:I

    iput p3, p0, Lcom/kwai/m2u/widget/DragViewGroup;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->e:I

    iput v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->f:I

    iput-object p1, p0, Lcom/kwai/m2u/widget/DragViewGroup;->a:Landroid/content/Context;

    new-instance v0, Lcom/kwai/m2u/widget/DragViewGroup$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/m2u/widget/DragViewGroup$b;-><init>(Lcom/kwai/m2u/widget/DragViewGroup;Lcom/kwai/m2u/widget/DragViewGroup$a;)V

    invoke-static {p0, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->b:Landroidx/customview/widget/ViewDragHelper;

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->DragViewGroup:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DragViewGroup_dg_sticky_type:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/m2u/widget/DragViewGroup;->c:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DragViewGroup_dg_sticky_space:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/m2u/widget/DragViewGroup;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/m2u/widget/DragViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->e:I

    return p0
.end method

.method public static synthetic b(Lcom/kwai/m2u/widget/DragViewGroup;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/m2u/widget/DragViewGroup;->e:I

    return p1
.end method

.method public static synthetic c(Lcom/kwai/m2u/widget/DragViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->f:I

    return p0
.end method

.method public static synthetic d(Lcom/kwai/m2u/widget/DragViewGroup;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/m2u/widget/DragViewGroup;->f:I

    return p1
.end method

.method public static synthetic e(Lcom/kwai/m2u/widget/DragViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->c:I

    return p0
.end method

.method public static synthetic f(Lcom/kwai/m2u/widget/DragViewGroup;)I
    .locals 0

    iget p0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->d:I

    return p0
.end method

.method public static synthetic g(Lcom/kwai/m2u/widget/DragViewGroup;)Landroidx/customview/widget/ViewDragHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->b:Landroidx/customview/widget/ViewDragHelper;

    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->b:Landroidx/customview/widget/ViewDragHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v7, v3

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->b:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    iget v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->e:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/m2u/widget/DragViewGroup;->b:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/m2u/widget/DragViewGroup;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setStickySpace(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/m2u/widget/DragViewGroup;->d:I

    return-void
.end method

.method public setStickyType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/m2u/widget/DragViewGroup;->c:I

    return-void
.end method
