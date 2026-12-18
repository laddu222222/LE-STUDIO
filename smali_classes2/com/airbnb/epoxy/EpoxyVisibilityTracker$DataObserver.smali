.class public final Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DataObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "<init>",
        "(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V",
        "epoxy-adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p1, p1, Lcom/airbnb/epoxy/BaseEpoxyAdapter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(II)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk6;

    invoke-virtual {v1}, Lhk6;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, p1, :cond_2

    sub-int v2, p2, p1

    invoke-virtual {v1, v2}, Lhk6;->l(I)V

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v1, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    goto :goto_0

    :cond_2
    if-ge p1, p2, :cond_4

    add-int/lit8 v4, p1, 0x1

    if-le v4, v2, :cond_3

    goto :goto_0

    :cond_3
    if-lt p2, v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lhk6;->l(I)V

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v1, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    goto :goto_0

    :cond_4
    if-le p1, p2, :cond_1

    if-le p2, v2, :cond_5

    goto :goto_0

    :cond_5
    if-le p1, v2, :cond_1

    invoke-virtual {v1, v3}, Lhk6;->l(I)V

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v1, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->c(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk6;

    invoke-virtual {v1}, Lhk6;->a()I

    move-result v2

    if-lt v2, p1, :cond_1

    iget-object v2, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    invoke-virtual {v1, p2}, Lhk6;->l(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v1, p1, v0

    add-int v2, p2, v0

    invoke-virtual {p0, v1, v2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->b(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk6;

    invoke-virtual {v1}, Lhk6;->a()I

    move-result v2

    if-lt v2, p1, :cond_1

    iget-object v2, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    neg-int v2, p2

    invoke-virtual {v1, v2}, Lhk6;->l(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
