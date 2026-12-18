.class public abstract Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-object p0
.end method

.method public add(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-object p0
.end method

.method public addAll(ILjava/util/Collection;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-object p0
.end method

.method public addAll(Ljava/util/Collection;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-object p0
.end method

.method public addAll([Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    array-length p1, p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-object p0
.end method

.method public clear()Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public getItemByPosition(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p1, -0x1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-object p0
.end method

.method public removeAll(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-object p0
.end method

.method public removeList(II)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    add-int v1, p1, p2

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-object p0
.end method

.method public set(ILjava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "TT;TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-object p0
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can not set null list"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
