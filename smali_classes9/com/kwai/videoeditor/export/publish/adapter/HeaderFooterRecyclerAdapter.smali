.class public abstract Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;
.super Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public l:Landroid/view/View;

.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsy9;)V
    .locals 0
    .param p1    # Lsy9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy9<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;-><init>(Lsy9;)V

    return-void
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->l:Landroid/view/View;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;-><init>(Landroid/view/View;Lozh;)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->m:Landroid/view/View;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;-><init>(Landroid/view/View;Lozh;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->G(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    move-result-object p1

    return-object p1
.end method

.method public final E(I)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->m:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final F(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract G(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
.end method

.method public H(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->m:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->l:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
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

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->l:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->m:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->m:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->E(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method
