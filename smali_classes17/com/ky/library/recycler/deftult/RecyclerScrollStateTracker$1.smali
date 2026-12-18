.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-static {p2, p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->g(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->g(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Z)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->h(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->d(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$1;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->h(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    :cond_0
    return-void
.end method
