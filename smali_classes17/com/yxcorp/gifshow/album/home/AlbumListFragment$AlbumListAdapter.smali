.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;
.super Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;

# interfaces
.implements Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlbumListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter<",
        "Lcom/yxcorp/gifshow/models/QAlbum;",
        "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;",
        "Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;",
        ">;",
        "Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;-><init>()V

    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->setOnItemClickListener(Lcom/yxcorp/gifshow/base/recyclerview/action/OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->access$getAlbumAssetViewModel(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    return-object p1
.end method

.method public bridge synthetic createViewBinder(I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;)Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "itemRootView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewBinder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;

    invoke-direct {p2, p1, p3}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;)V

    return-object p2
.end method

.method public bridge synthetic onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/base/fragment/IViewBinder;)Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;
    .locals 0

    check-cast p3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->onCreateBaseVH(Landroid/view/View;ILcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;)Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onItemClick(Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter<",
            "**+",
            "Lcom/yxcorp/gifshow/base/recyclerview/BaseVH<",
            "**>;>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/models/QAlbum;

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->access$getAlbumAssetViewModel(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setCurrentAlbum(Lcom/yxcorp/gifshow/models/QAlbum;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getMOnAlbumSelectedListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;->onAlbumSelected(Lcom/yxcorp/gifshow/models/QAlbum;)V

    :cond_0
    return-void
.end method
