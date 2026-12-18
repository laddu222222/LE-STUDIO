.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;
    }
.end annotation

.annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
.end annotation


# static fields
.field public static final o:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public final l:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->o:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ky/library/recycler/pagelist/ListPageHelper2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "*>;ZZ)V"
        }
    .end annotation

    const-string v0, "trackerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listPageHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-boolean p4, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->d:Z

    iput-boolean p5, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->e:Z

    const-string p1, ""

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->f:Lw8f;

    invoke-static {p1}, Lli7;->d(Lw8f;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->g:Lwml;

    new-instance p1, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->l:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    new-instance p1, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    const/4 p5, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, p5, v0}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZ)V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->m:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p3}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p4, :cond_0

    new-instance p2, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;

    invoke-direct {p2, p0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-virtual {p3}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;

    invoke-direct {p3, p1, p0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->k:Z

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;IZLandroidx/recyclerview/widget/LinearSmoothScroller;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->t(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;IZLandroidx/recyclerview/widget/LinearSmoothScroller;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->q(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    return-void
.end method

.method public static synthetic c(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->u(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;I)V

    return-void
.end method

.method public static final synthetic d(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->i:Z

    return p0
.end method

.method public static final synthetic e(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->p()V

    return-void
.end method

.method public static final synthetic f(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->k:Z

    return-void
.end method

.method public static final synthetic g(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->i:Z

    return-void
.end method

.method public static final synthetic h(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->z()V

    return-void
.end method

.method public static synthetic o(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n(Ljava/lang/String;I)V

    return-void
.end method

.method public static final q(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 8

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->x(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->r(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;IZ)V

    return-void
.end method

.method public static final t(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;IZLandroidx/recyclerview/widget/LinearSmoothScroller;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->m(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-lt p2, v1, :cond_4

    return-void

    :cond_4
    iget-boolean v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n:Z

    if-nez v1, :cond_6

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_5

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    sub-int/2addr v1, p3

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x1

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v1, :cond_8

    if-lez p3, :cond_7

    goto :goto_3

    :cond_7
    neg-int v1, v1

    :goto_3
    sub-int p3, p2, v1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v0, p3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance p3, Lz6j;

    invoke-direct {p3, p0, p1, p4, p2}, Lz6j;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;I)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :goto_4
    iput-boolean v2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n:Z

    :goto_5
    return-void
.end method

.method public static final u(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->m(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_1
    return-void
.end method

.method public static synthetic x(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->w(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->h:Ljava/lang/Object;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFirstItemGroup: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v3}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laa8;

    if-eqz v1, :cond_1

    check-cast v0, Laa8;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Laa8;->getGroupName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final k()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->g:Lwml;

    return-object v0
.end method

.method public final l(Z)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->l:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->m:Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    :goto_0
    return-object p1
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "ScrollStateTracker-"

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, La7j;

    invoke-direct {v2, v0, p0}, La7j;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;IZ)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrollToPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->o(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/String;IILjava/lang/Object;)V

    if-gez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ly6j;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v7, p3

    move v8, p4

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Ly6j;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;IZLandroidx/recyclerview/widget/LinearSmoothScroller;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->g:Lwml;

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->k:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Laa8;

    if-eqz v4, :cond_1

    check-cast v3, Laa8;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Laa8;->getGroupName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_3
    check-cast v2, Lkotlin/collections/IndexedValue;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    iget-boolean v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->d:Z

    if-eqz v1, :cond_5

    instance-of v1, v0, Lwbk;

    if-eqz v1, :cond_5

    check-cast v0, Lwbk;

    invoke-interface {v0}, Lwbk;->getModelKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->x(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->l(Z)Landroidx/recyclerview/widget/LinearSmoothScroller;

    move-result-object v5

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->s(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;IZILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not found group "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in current models"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n(Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final w(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lek6<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->h:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_11

    :cond_0
    iget-boolean p3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->k:Z

    const/4 v0, 0x6

    if-nez p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setSelectedKey dataPrepared:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->k:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->j:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    const/4 p3, 0x0

    if-eqz p1, :cond_10

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IndexedValue;

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lek6;

    instance-of v5, v4, Lwbk;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lwbk;

    goto :goto_0

    :cond_3
    move-object v5, p3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lwbk;->getModelKey()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, p3

    :goto_1
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p4, :cond_5

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_2

    goto :goto_4

    :cond_7
    move-object v2, p3

    :goto_4
    check-cast v2, Lkotlin/collections/IndexedValue;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result p4

    if-gez p4, :cond_8

    goto :goto_7

    :cond_8
    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result p1

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lek6;

    instance-of v0, p4, Lwbk;

    if-eqz v0, :cond_9

    move-object v0, p4

    check-cast v0, Lwbk;

    goto :goto_5

    :cond_9
    move-object v0, p3

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lwbk;->setSelected(Z)V

    :cond_a
    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->e:Z

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->l(Z)Landroidx/recyclerview/widget/LinearSmoothScroller;

    move-result-object v0

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p0, p2, v0, p1, v3}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->r(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;IZ)V

    :cond_b
    iget-boolean p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->d:Z

    if-eqz p1, :cond_10

    instance-of p1, p4, Laa8;

    if-eqz p1, :cond_c

    check-cast p4, Laa8;

    goto :goto_6

    :cond_c
    move-object p4, p3

    :goto_6
    if-eqz p4, :cond_d

    invoke-interface {p4}, Laa8;->getGroupName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_d
    const-string p1, ""

    :cond_e
    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->y(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "not found select item by key:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->n(Ljava/lang/String;I)V

    :cond_10
    :goto_8
    iput-object p3, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->j:Ljava/lang/Object;

    :cond_11
    :goto_9
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->f:Lw8f;

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->g:Lwml;

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
