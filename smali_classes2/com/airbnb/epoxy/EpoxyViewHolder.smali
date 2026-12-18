.class public Lcom/airbnb/epoxy/EpoxyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public a:Lek6;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ldk6;

.field public d:Lcom/airbnb/epoxy/ViewHolderState$ViewState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/ViewParent;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->e:Landroid/view/ViewParent;

    if-eqz p3, :cond_0

    new-instance p1, Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    invoke-direct {p1}, Lcom/airbnb/epoxy/ViewHolderState$ViewState;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->d:Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/ViewHolderState$ViewState;->save(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This holder is not currently bound."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Lek6;Lek6;Ljava/util/List;I)V
    .locals 2
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6;",
            "Lek6<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iput-object p3, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->c:Ldk6;

    if-nez v0, :cond_0

    instance-of v0, p1, Lfk6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfk6;

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->e:Landroid/view/ViewParent;

    invoke-virtual {v0, v1}, Lfk6;->createNewHolder(Landroid/view/ViewParent;)Ldk6;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->c:Ldk6;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ldk6;->a(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->e:Landroid/view/ViewParent;

    instance-of v0, p1, Lt08;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lt08;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p0, v1, p4}, Lt08;->handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lek6;->preBind(Ljava/lang/Object;Lek6;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lek6;->bind(Ljava/lang/Object;Lek6;)V

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lek6;->bind(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lek6;->bind(Ljava/lang/Object;Ljava/util/List;)V

    :goto_0
    instance-of p2, p1, Lt08;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lt08;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p4}, Lt08;->handlePostBind(Ljava/lang/Object;I)V

    :cond_4
    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    return-void
.end method

.method public n()Ldk6;
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->l()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->c:Ldk6;

    return-object v0
.end method

.method public o()Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->l()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    return-object v0
.end method

.method public p()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->c:Ldk6;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->d:Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/ViewHolderState$ViewState;->restore(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->l()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lek6;->unbind(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    return-void
.end method

.method public s(FFII)V
    .locals 6
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->l()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lek6;->onVisibilityChanged(FFIILjava/lang/Object;)V

    return-void
.end method

.method public t(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->l()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lek6;->onVisibilityStateChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EpoxyViewHolder{epoxyModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyViewHolder;->a:Lek6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", super="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
