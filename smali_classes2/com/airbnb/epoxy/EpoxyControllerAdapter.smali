.class public final Lcom/airbnb/epoxy/EpoxyControllerAdapter;
.super Lcom/airbnb/epoxy/BaseEpoxyAdapter;

# interfaces
.implements Lcom/airbnb/epoxy/a$e;


# static fields
.field public static final k:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lu6g;

.field public final g:Lcom/airbnb/epoxy/a;

.field public final h:Lbk6;

.field public i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxgg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/epoxy/EpoxyControllerAdapter$a;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter$a;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->k:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public constructor <init>(Lbk6;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;-><init>()V

    new-instance v0, Lu6g;

    invoke-direct {v0}, Lu6g;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    new-instance p1, Lcom/airbnb/epoxy/a;

    sget-object v1, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->k:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p1, p2, p0, v1}, Lcom/airbnb/epoxy/a;-><init>(Landroid/os/Handler;Lcom/airbnb/epoxy/a$e;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->g:Lcom/airbnb/epoxy/a;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method


# virtual methods
.method public D(I)Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1}, Lbk6;->isStickyHeader(I)Z

    move-result p1

    return p1
.end method

.method public H(Ljava/lang/RuntimeException;)V
    .locals 1
    .param p1    # Ljava/lang/RuntimeException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1}, Lbk6;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public K(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbk6;->onModelBound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V

    return-void
.end method

.method public N(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V
    .locals 1
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1, p2}, Lbk6;->onModelUnbound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V

    return-void
.end method

.method public Q(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 2
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->Q(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lbk6;->onViewAttachedToWindow(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V

    return-void
.end method

.method public R(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 2
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->R(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lbk6;->onViewDetachedFromWindow(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V

    return-void
.end method

.method public U(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1}, Lbk6;->setupStickyHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1}, Lbk6;->teardownStickyHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public W()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public X(I)Lek6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    return-object p1
.end method

.method public Y(Lek6;)I
    .locals 6
    .param p1    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    invoke-virtual {v2}, Lek6;->id()J

    move-result-wide v2

    invoke-virtual {p1}, Lek6;->id()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public Z()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->g:Lcom/airbnb/epoxy/a;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/a;->g()Z

    move-result v0

    return v0
.end method

.method public a0(II)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek6;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    invoke-virtual {v1}, Lu6g;->a()V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    invoke-virtual {p1}, Lu6g;->b()V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->g:Lcom/airbnb/epoxy/a;

    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/a;->e(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {p1}, Lbk6;->requestModelBuild()V

    :cond_0
    return-void
.end method

.method public addModelBuildListener(Lxgg;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b0(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    invoke-virtual {v1}, Lu6g;->a()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    invoke-virtual {p1}, Lu6g;->b()V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->g:Lcom/airbnb/epoxy/a;

    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/a;->e(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {p1}, Lbk6;->requestModelBuild()V

    :cond_0
    return-void
.end method

.method public c0(Lcom/airbnb/epoxy/ControllerModelList;)V
    .locals 4
    .param p1    # Lcom/airbnb/epoxy/ControllerModelList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    invoke-virtual {v2}, Lek6;->isDebugValidationEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    const-string v3, "The model was changed between being bound and when models were rebuilt"

    invoke-virtual {v2, v3, v1}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->g:Lcom/airbnb/epoxy/a;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/a;->i(Ljava/util/List;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->i:I

    return v0
.end method

.method public j(Li95;)V
    .locals 2
    .param p1    # Li95;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Li95;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->i:I

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    invoke-virtual {v0}, Lu6g;->a()V

    invoke-virtual {p1, p0}, Li95;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->f:Lu6g;

    invoke-virtual {v0}, Lu6g;->b()V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgg;

    invoke-interface {v1, p1}, Lxgg;->a(Li95;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1}, Lbk6;->onAttachedToRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->h:Lbk6;

    invoke-virtual {v0, p1}, Lbk6;->onDetachedFromRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->Q(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->R(Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    return-void
.end method

.method public removeModelBuildListener(Lxgg;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x()Lod2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->x()Lod2;

    move-result-object v0

    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->g:Lcom/airbnb/epoxy/a;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/a;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
