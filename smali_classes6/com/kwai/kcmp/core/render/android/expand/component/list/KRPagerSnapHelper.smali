.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;
.super Landroidx/recyclerview/widget/SnapHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageIndexChangeBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->a:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    move-result p2

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.render.android.expand.component.list.KRRecyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    return-void
.end method

.method public final b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I
    .locals 2

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    aput v1, p2, v1

    aput p1, p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    aput p1, p2, v1

    aput v1, p2, v0

    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    return-object p1
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)[I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    aput v0, p1, v0

    aput p2, p1, p3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    aput p2, p1, v0

    aput v0, p1, p3

    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c:[I

    return-object p1
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->f()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    move-result v2

    const v3, 0x7fffffff

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v6, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v3, :cond_1

    move-object v1, v6

    move v3, v7

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->f()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lptb;->g(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lptb;->h(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    :goto_0
    neg-int v0, v0

    add-int/2addr p1, v0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    return-object v1
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    return-object v0
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->f()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v8}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)I

    move-result v9

    if-gtz v9, :cond_1

    if-le v9, v2, :cond_1

    move-object v7, v8

    move v2, v9

    :cond_1
    if-ltz v9, :cond_2

    if-ge v9, v3, :cond_2

    move-object v6, v8

    move v3, v9

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->isForwardFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {p0, v6, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    move v1, v3

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {p0, v7, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    move v1, v2

    :cond_5
    :goto_1
    return v1
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lptb;->g(Landroid/view/View;)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lptb;->h(Landroid/view/View;)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_0
    add-int/2addr p2, p1

    return p2
.end method

.method public final h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p1}, Lptb;->g(Landroid/view/View;)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lptb;->h(Landroid/view/View;)I

    move-result p1

    :goto_1
    div-int/2addr v0, p1

    iget p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->d:I

    if-eq v0, p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->d:I

    :cond_2
    return-void
.end method

.method public final i(II)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)[I

    move-result-object p1

    aget p2, p1, v1

    const/4 v0, 0x1

    if-nez p2, :cond_2

    aget p2, p1, v0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    if-eqz p2, :cond_3

    aget v1, p1, v1

    aget p1, p1, v0

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final isForwardFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-lez p2, :cond_1

    goto :goto_0

    :cond_0
    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method

.method public onFling(II)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->b:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRPagerSnapHelper;->i(II)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method
