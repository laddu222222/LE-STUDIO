.class public final Lcom/ky/library/recycler/deftult/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ky/library/recycler/deftult/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ky/library/recycler/deftult/b;

    invoke-direct {v0}, Lcom/ky/library/recycler/deftult/b;-><init>()V

    sput-object v0, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ky/library/recycler/deftult/b;->f(Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method public static synthetic e(Lcom/ky/library/recycler/deftult/b;Landroidx/recyclerview/widget/RecyclerView;IZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/b;->d(Landroidx/recyclerview/widget/RecyclerView;IZZ)V

    return-void
.end method

.method public static final f(Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/b;->c(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I

    move-result-object v2

    aget v3, v2, v1

    if-lt p2, v3, :cond_4

    const/4 v3, 0x1

    aget v2, v2, v3

    if-le p2, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :cond_4
    :goto_1
    return v1
.end method

.method public final c(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    invoke-static {v0}, Lw21;->L([I)V

    invoke-static {v1}, Lw21;->L([I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->p0([I)I

    move-result v0

    const/4 v2, 0x0

    aput v0, p1, v2

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Z0([I)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;IZZ)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ltz p2, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    if-ge p2, p3, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of v1, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_3

    return-void

    :cond_3
    if-eqz p4, :cond_6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    sub-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x1

    sub-int p4, p2, p4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_5

    if-lez p4, :cond_4

    goto :goto_2

    :cond_4
    neg-int v1, v1

    :goto_2
    sub-int p4, p2, v1

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p3, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance p4, Lk7j;

    invoke-direct {p4, v6, p2, p3}, Lk7j;-><init>(Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p3, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p3, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/b;->b(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method
