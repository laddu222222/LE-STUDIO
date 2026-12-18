.class public abstract Lcom/airbnb/epoxy/BaseEpoxyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lmrl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/airbnb/epoxy/EpoxyViewHolder;",
        ">;",
        "Lmrl;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ly1q;

.field public final c:Lod2;

.field public d:Lcom/airbnb/epoxy/ViewHolderState;

.field public final e:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->a:I

    new-instance v1, Ly1q;

    invoke-direct {v1}, Ly1q;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->b:Ly1q;

    new-instance v1, Lod2;

    invoke-direct {v1}, Lod2;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->c:Lod2;

    new-instance v1, Lcom/airbnb/epoxy/ViewHolderState;

    invoke-direct {v1}, Lcom/airbnb/epoxy/ViewHolderState;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    new-instance v1, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;

    invoke-direct {v1, p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;-><init>(Lcom/airbnb/epoxy/BaseEpoxyAdapter;)V

    iput-object v1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->e:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    return-void
.end method

.method public static synthetic u(Lcom/airbnb/epoxy/BaseEpoxyAdapter;)I
    .locals 0

    iget p0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->a:I

    return p0
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->a:I

    return v0
.end method

.method public B()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->e:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    return-object v0
.end method

.method public C()Z
    .locals 2

    iget v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public D(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public E(Lcom/airbnb/epoxy/EpoxyViewHolder;I)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->F(Lcom/airbnb/epoxy/EpoxyViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public F(Lcom/airbnb/epoxy/EpoxyViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->z(I)Lek6;

    move-result-object v0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->getItemId(I)J

    move-result-wide v1

    invoke-static {p3, v1, v2}, Lh95;->a(Ljava/util/List;J)Lek6;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1, p3, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->m(Lek6;Lek6;Ljava/util/List;I)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v2, p1}, Lcom/airbnb/epoxy/ViewHolderState;->restore(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    :cond_1
    iget-object v2, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->c:Lod2;

    invoke-virtual {v2, p1}, Lod2;->b(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    invoke-virtual {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->w()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->K(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->L(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILjava/util/List;)V

    :goto_1
    return-void
.end method

.method public G(Landroid/view/ViewGroup;I)Lcom/airbnb/epoxy/EpoxyViewHolder;
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->b:Ly1q;

    invoke-virtual {v0, p0, p2}, Ly1q;->a(Lcom/airbnb/epoxy/BaseEpoxyAdapter;I)Lek6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lek6;->buildView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p2}, Lek6;->shouldSaveViewState()Z

    move-result p2

    invoke-direct {v1, p1, v0, p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;-><init>(Landroid/view/ViewParent;Landroid/view/View;Z)V

    return-object v1
.end method

.method public H(Ljava/lang/RuntimeException;)V
    .locals 0

    return-void
.end method

.method public I(Lcom/airbnb/epoxy/EpoxyViewHolder;)Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lek6;->onFailedToRecycleView(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public J(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;I)V"
        }
    .end annotation

    return-void
.end method

.method public K(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V
    .locals 0
    .param p4    # Lek6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;I",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->J(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;I)V

    return-void
.end method

.method public L(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILjava/util/List;)V
    .locals 0
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->J(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;I)V

    return-void
.end method

.method public N(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public O(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->c:Lod2;

    invoke-virtual {v0}, Lod2;->size()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "saved_state_view_holders"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/ViewHolderState;

    iput-object p1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Tried to restore instance state, but onSaveInstanceState was never called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "State cannot be restored once views have been bound. It should be done before adding the adapter to the recycler view."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->c:Lod2;

    invoke-virtual {v0}, Lod2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object v2, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v2, v1}, Lcom/airbnb/epoxy/ViewHolderState;->save(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must have stable ids when saving view holder state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    const-string v1, "saved_state_view_holders"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public Q(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lek6;->onViewAttachedToWindow(Ljava/lang/Object;)V

    return-void
.end method

.method public R(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lek6;->onViewDetachedFromWindow(Ljava/lang/Object;)V

    return-void
.end method

.method public S(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->d:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/ViewHolderState;->save(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->c:Lod2;

    invoke-virtual {v0, p1}, Lod2;->c(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->r()V

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->N(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V

    return-void
.end method

.method public T(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->a:I

    return-void
.end method

.method public U(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    invoke-virtual {p1}, Lek6;->id()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->b:Ly1q;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->z(I)Lek6;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly1q;->c(Lek6;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->E(Lcom/airbnb/epoxy/EpoxyViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->F(Lcom/airbnb/epoxy/EpoxyViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->G(Landroid/view/ViewGroup;I)Lcom/airbnb/epoxy/EpoxyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object p1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->b:Ly1q;

    const/4 v0, 0x0

    iput-object v0, p1, Ly1q;->a:Lek6;

    return-void
.end method

.method public bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->I(Lcom/airbnb/epoxy/EpoxyViewHolder;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->Q(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->R(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->S(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    return-void
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x()Lod2;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->c:Lod2;

    return-object v0
.end method

.method public abstract y()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end method

.method public z(I)Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    return-object p1
.end method
