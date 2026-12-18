.class public Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final a:Lwq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq4<",
            "Lx6j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld0q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0q<",
            "TVH;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final A(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;->o()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->a:Lwq4;

    invoke-interface {v0}, Lwq4;->getSize()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->a:Lwq4;

    invoke-interface {v0, p1}, Lwq4;->get(I)Lx6j;

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->u(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->w(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    check-cast p1, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->x(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->y(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->z(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->A(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)V

    return-void
.end method

.method public u(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->a:Lwq4;

    invoke-interface {p1, p2}, Lwq4;->get(I)Lx6j;

    const/4 p1, 0x0

    throw p1
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/recycler/DelegatedRecyclerAdapter;->b:Ld0q;

    invoke-interface {v0, p1, p2}, Ld0q;->a(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;->l()Z

    move-result p1

    return p1
.end method

.method public final y(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;->m()V

    return-void
.end method

.method public final z(Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/recycler/viewholder/DelegatedViewHolder;->n()V

    return-void
.end method
