.class public final Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$HostCallback;,
        Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;,
        Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataItemViewHolder;
    }
.end annotation


# instance fields
.field public final assetViewModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mDownY:F

.field public final previewViewModel$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lnob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$previewViewModel$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$previewViewModel$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->previewViewModel$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$assetViewModel$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$assetViewModel$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->assetViewModel$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;

    return-void
.end method

.method public static final synthetic access$getAssetViewModel(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final onViewCreated$lambda$0(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getPreviewViewModel()Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewCreated$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsContainer()Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public static final onViewCreated$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsContainer()Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    :cond_1
    iput v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mDownY:F

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsContainer()Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mDownY:F

    sub-float/2addr p2, p0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsContainer()Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getPreviewViewModel()Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object p2

    iget-object p2, p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result p1

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iput v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mDownY:F

    return v0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mDownY:F

    return v0
.end method

.method public static synthetic r0(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->onViewCreated$lambda$2(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s0(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->onViewCreated$lambda$0(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->onViewCreated$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->onViewCreated$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public final getAssetViewModel()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->assetViewModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final getPreviewViewModel()Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->previewViewModel$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumMetadataFragmentViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getFragmentRootView()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance p2, Lf1e;

    invoke-direct {p2, p0}, Lf1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDetailsContainer()Lcom/yxcorp/gifshow/album/widget/ConstraintHeightRelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/yxcorp/gifshow/album/preview/a;->a:Lcom/yxcorp/gifshow/album/preview/a;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getPreviewViewModel()Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lh1e;

    invoke-direct {p2, p0}, Lh1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;->getDragBar()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lg1e;

    invoke-direct {p2, p0}, Lg1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method public final updateMetadata(Lcom/yxcorp/gifshow/models/MediaMetadata;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/models/MediaMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaMetadata;->parse2MetadataMap()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->setList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->mAdapter:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$MetadataAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
