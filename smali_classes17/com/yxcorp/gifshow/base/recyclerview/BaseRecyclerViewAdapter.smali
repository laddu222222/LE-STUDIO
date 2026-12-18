.class public abstract Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;
.super Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "V::",
        "Lcom/yxcorp/gifshow/base/fragment/IViewBinder;",
        "VH:",
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseVH<",
        "TD;TV;>;>",
        "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
        "TD;TVH;>;"
    }
.end annotation


# instance fields
.field public mOnItemClickListener:Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;-><init>()V

    return-void
.end method

.method public static final bindViewClickEvent$lambda$1$lambda$0(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->mOnItemClickListener:Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p0}, Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;->onItemClick(Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static synthetic u(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->bindViewClickEvent$lambda$1$lambda$0(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindViewClickEvent(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILandroidx/lifecycle/ViewModel;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->mOnItemClickListener:Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lox1;

    invoke-direct {v1, p1, p0}, Lox1;-><init>(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public abstract createViewBinder(I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onBindBaseVH(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->providerViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->bind(Ljava/lang/Object;Ljava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->onBindViewHolder(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->onBindViewHolder(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->onBindViewHolder(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->onBindBaseVH(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILjava/util/List;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->providerViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {p1, v0, p2, p3, v1}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onBindViewHolder(Ljava/lang/Object;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    return-void
.end method

.method public abstract onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/base/fragment/IViewBinder;)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ITV;)TVH;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->createViewBinder(I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "from(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/base/fragment/IViewBinder;)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->onCreate()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->providerViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->shouldInterceptClickEvent(Landroidx/lifecycle/ViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->providerViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->bindViewClickEvent(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;ILandroidx/lifecycle/ViewModel;)V

    :cond_0
    return-object p1
.end method

.method public providerViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public setOnItemClickListener(Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->mOnItemClickListener:Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;

    return-void
.end method
