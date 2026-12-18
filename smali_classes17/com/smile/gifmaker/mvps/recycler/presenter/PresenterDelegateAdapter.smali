.class public Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterDelegateAdapter;
.super Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterViewHolder;",
        ">",
        "Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final B(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->w(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    move-result-object p1

    check-cast p1, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterViewHolder;

    iget-object p2, p0, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterDelegateAdapter;->c:Ljava/util/Set;

    iget-object v0, p1, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterViewHolder;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterDelegateAdapter;->B(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterDelegateAdapter;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterDelegateAdapter;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public bridge synthetic w(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterDelegateAdapter;->B(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/presenter/PresenterViewHolder;

    move-result-object p1

    return-object p1
.end method
