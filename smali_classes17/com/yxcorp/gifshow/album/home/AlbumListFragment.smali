.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;,
        Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListViewHolder;,
        Lcom/yxcorp/gifshow/album/home/AlbumListFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlbumListFragmentTAG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final albumAssetViewModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final albumListViewModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mAdapter:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mOnAlbumSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->Companion:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lnob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->mAdapter:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->albumAssetViewModel$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->albumListViewModel$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$getAlbumAssetViewModel(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final onViewCreated$lambda$0(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->updateList(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->onViewCreated$lambda$0(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method


# virtual methods
.method public createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public final getAlbumAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->albumAssetViewModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final getAlbumListViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->albumListViewModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    return-object v0
.end method

.method public final getMOnAlbumSelectedListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->mOnAlbumSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;

    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumListFragmentViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    return-object v0
.end method

.method public onBindClickEvent()V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->mAdapter:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumListViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLoadType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->setLoadType(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumListViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getRepo()Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->setRepo(Lcom/yxcorp/gifshow/base/repository/AbsRepository;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumListViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->getAlbumListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object p1

    new-instance p2, Lul0;

    invoke-direct {p2, p0}, Lul0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->getAlbumListViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->startLoadAlbum()V

    return-void
.end method

.method public final setMOnAlbumSelectedListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->mOnAlbumSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;

    return-void
.end method

.method public final updateList(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/base/livedata/ListHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->mAdapter:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->setList(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateList data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumListFragmentTAG"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->mAdapter:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$AlbumListAdapter;

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->applyChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
