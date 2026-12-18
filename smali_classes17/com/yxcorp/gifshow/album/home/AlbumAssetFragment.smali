.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

# interfaces
.implements Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;
.implements Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;
.implements Lcom/yxcorp/gifshow/album/home/IItemSelectable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumAssetFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,992:1\n1#2:993\n1863#3:994\n360#3,7:995\n1864#3:1002\n1755#3,3:1003\n360#3,7:1006\n*S KotlinDebug\n*F\n+ 1 AlbumAssetFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumAssetFragment\n*L\n555#1:994\n556#1:995,7\n555#1:1002\n695#1:1003,3\n698#1:1006,7\n*E\n"
    }
.end annotation


# static fields
.field public static final ALBUM_TYPE:Ljava/lang/String; = "album_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CAMERA_PHOTO_PATH:Ljava/lang/String; = "camera_photo_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CHILD_ANIMATION_DURATION:I = 0x12c

.field public static final IS_DEFAULT_TAB:Ljava/lang/String; = "is_default"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NESTED_SCROLLING_ENABLED:Ljava/lang/String; = "NestedScrollingEnabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUSPEND_THUMBNAIL_VELOCITY_THRESHOLD:I = 0x64

.field public static final TAG:Ljava/lang/String; = "AlbumAssetFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public curPreviewPos:I

.field public mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

.field public mFooterAdded:Z

.field public final mIsDefault$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mIsSelectedDataScrollToCenter$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mNeedResetSlider:Z

.field public mNeedToRefresh:Z

.field public final mScaleType$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mScrolledToPath:Z

.field public mSliderInit:Z

.field public mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSliderLayoutV3:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTranslateRecyclerEnd:Z

.field public final mTriggerLoadNextLastVisLine$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mType$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public targetPathPosition:I

.field public vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Companion:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lnob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mType$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mType$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mType$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mScaleType$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mScaleType$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mScaleType$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsDefault$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsDefault$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mIsDefault$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsSelectedDataScrollToCenter$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mIsSelectedDataScrollToCenter$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mIsSelectedDataScrollToCenter$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mTriggerLoadNextLastVisLine$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$mTriggerLoadNextLastVisLine$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mTriggerLoadNextLastVisLine$delegate:Lndc;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->curPreviewPos:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->targetPathPosition:I

    return-void
.end method

.method public static final synthetic access$createSliderStateChangedListener(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->createSliderStateChangedListener()Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMColumnCount(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMColumnCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSelectedMediaIndexList(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getSelectedMediaIndexList()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVm$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic access$initOrRefreshSlider(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initOrRefreshSlider()V

    return-void
.end method

.method public static final synthetic access$isMediaSelected(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->isMediaSelected(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$refreshVisibleItems(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->refreshVisibleItems()V

    return-void
.end method

.method public static final synthetic access$setMSliderInit$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderInit:Z

    return-void
.end method

.method public static final synthetic access$showLoadingIfListEmpty(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->showLoadingIfListEmpty()V

    return-void
.end method

.method public static final synthetic access$showMoreAlbumMedias(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->showMoreAlbumMedias(ZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$tryLoadNextPage(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->tryLoadNextPage(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic getItemOffsetFromBottom$default(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getItemOffsetFromBottom(II)I

    move-result p0

    return p0
.end method

.method public static final initRecyclerView$lambda$13$lambda$12(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    const-string v2, "vm"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDragSelectionActiveStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final internalScrollToPosition$lambda$17(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const/4 v2, 0x0

    const-string v3, "mAssetListAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez p0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p1, p0, -0x1

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    return-void
.end method

.method public static final notifyItemChanged$lambda$25(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZ)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAssetListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView$lambda$13$lambda$12(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Z)V

    return-void
.end method

.method public static synthetic removeFooter$default(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->removeFooter(IZ)V

    return-void
.end method

.method public static synthetic s0(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->notifyItemChanged$lambda$25(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZ)V

    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->tryLoadNextPage$lambda$14(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    return-void
.end method

.method public static final tryLoadNextPage$lambda$14(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaList(I)V

    return-void
.end method

.method public static synthetic updateFooter$default(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;ZIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter(ZIZ)V

    return-void
.end method

.method public static final updateFooter$lambda$24(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMIsDefault()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedResetSlider:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mTranslateRecyclerEnd:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    const-string v2, "vm"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllDataLoadFinish()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSliderType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, "AlbumAssetFragment"

    const-string v1, "init slider after animation end"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initOrRefreshSlider()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->adjustSliderOffset()V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedResetSlider:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mTranslateRecyclerEnd:Z

    :cond_6
    return-void
.end method

.method public static synthetic updatePreviewPosition$default(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updatePreviewPosition(IZ)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter$lambda$24(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    return-void
.end method

.method public static synthetic x0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->onViewCreated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->internalScrollToPosition$lambda$17(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V

    return-void
.end method


# virtual methods
.method public final addFooter(I)V
    .locals 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mFooterAdded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "AlbumAssetFragment"

    const-string v1, "addFooter"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter$default(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;ZIZILjava/lang/Object;)V

    return-void
.end method

.method public final addHeaderIfNeed(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getHeaderItem()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final checkNeedShowMore(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getScrollToPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mScrolledToPath:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v0, :cond_3

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMTriggerLoadNextLastVisLine()Lwml;

    move-result-object v3

    invoke-interface {v3}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMColumnCount()I

    move-result v4

    mul-int/2addr v3, v4

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public final createSliderStateChangedListener()Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$createSliderStateChangedListener$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    return-object v0
.end method

.method public createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public final forceUpdatePreviewPosition()V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->curPreviewPos:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updatePreviewPosition(IZ)V

    return-void
.end method

.method public final getDefaultBottomContainerHeight()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/Size;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height_default:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height_default:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getHeaderItem()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAssetHeaderText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final getItemOffsetFromBottom(II)I
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/NavigationBarUtils;->isNavigationBarExist(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/NavigationBarUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/2addr v0, p2

    if-lez v0, :cond_2

    move v1, v0

    :cond_2
    :goto_1
    return v1
.end method

.method public final getMColumnCount()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getMIsDefault()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mIsDefault$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMIsSelectedDataScrollToCenter()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mIsSelectedDataScrollToCenter$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMItemSize()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSize()I

    move-result v0

    return v0
.end method

.method public final getMScaleType()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mScaleType$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getMSliderLayout()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    return-object v0
.end method

.method public final getMSliderLayoutV3()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayoutV3:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    return-object v0
.end method

.method public final getMTriggerLoadNextLastVisLine()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mTriggerLoadNextLastVisLine$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final getMType()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mType$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getScrollToPath()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "vm"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getScrollToPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getLastSelectPath()Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public final getSelectableDataIndex(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final getSelectedMediaIndexList()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v4, :cond_3

    const-string v4, "mAssetListAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :goto_2
    if-ltz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumAssetFragmentViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final handleBottomContentChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->resetSliderIfNeed(Z)V

    return-void
.end method

.method public final hideLoadingView()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMLoadingDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final initListener()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "vm"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllDataLoadFinish()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$1;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    new-instance v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getLoadModel(I)Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    new-instance v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemRefreshEvent()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initListener$3;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initOrRefreshSlider()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    const-string v2, "vm"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSliderType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllDataLoadFinish()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderInit:Z

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->refresh()V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayoutV3:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->refresh()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMIsDefault()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedResetSlider:Z

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mTranslateRecyclerEnd:Z

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCacheQMedias(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v4, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v4

    if-ge v3, v4, :cond_9

    return-void

    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnableFilter()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initSliderLayoutV3(I)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initSliderLayout(I)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final initRecyclerView()V
    .locals 13

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v2, "vm"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSizeInfoState()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMSpacing()I

    move-result v4

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMColumnsTotalWidth()I

    move-result v1

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isPageNewStyle()Z

    move-result v5

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnableGestureZoom()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v6, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getZoomHelper()Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$1;

    invoke-direct {v7, p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v0, v7}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->attachRv(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSingleSelect()Z

    move-result v10

    new-instance v6, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v7, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_0

    :cond_7
    move-object v9, v7

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMScaleType()I

    move-result v11

    move-object v7, v6

    move-object v8, p0

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZILcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;)V

    iput-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v9

    iget-object v10, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v10, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_8
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAssetContentPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v6, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const-string v8, "mAssetListAdapter"

    if-nez v7, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_9
    new-instance v9, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$1;

    invoke-direct {v9, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-direct {v6, v7, v4, v9}, Lcom/yxcorp/gifshow/album/home/custom/GirdSpaceItemDecoration;-><init>(Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v4, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getAlbumRecyclerViewHorizonMargin(Z)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMColumnCount()I

    move-result v5

    new-instance v6, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;

    invoke-direct {v6, v1, p0, v4, v5}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$2;-><init>(ILcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroid/content/Context;I)V

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$3$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$3$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v4

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v5, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v5

    invoke-virtual {v4, v1, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMIsDefault()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->resumeLoadThumbnail()V

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v1, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->enableDragSelect()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;

    new-instance v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$dragSelectionProcessor$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;-><init>(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$b;)V

    sget-object v4, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;->FirstItemDependentToggleAndUndo:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;->e(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor$Mode;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectionProcessor;

    move-result-object v1

    new-instance v4, Ltj0;

    invoke-direct {v4, p0}, Ltj0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    new-instance v5, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-direct {v5}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;-><init>()V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->w(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->v(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;

    invoke-direct {v7, p0, v1, v3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_10
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$5;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$5;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$6;

    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSingleSelect()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$3;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final initSliderLayout(I)V
    .locals 5

    const-string v0, "Slider"

    const-string v1, "initSliderLayout"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMRoot()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object p1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_3

    const-string v3, "vm"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->viewModel(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->bindScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object p1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMItemSize()I

    move-result v1

    div-int/2addr v1, v3

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setEmmitRecyclerScrollThreshold(I)V

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setReadyCallback(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->refresh()V

    return-void
.end method

.method public final initSliderLayoutV3(I)V
    .locals 5

    const-string v0, "Slider"

    const-string v1, "initSliderLayoutV3"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMRoot()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object p1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_3

    const-string v3, "vm"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->viewModel(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->bindScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object p1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMItemSize()I

    move-result v1

    div-int/2addr v1, v3

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->setEmmitRecyclerScrollThreshold(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayoutV3$mSliderLayoutV3$1$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayoutV3$mSliderLayoutV3$1$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->setReadyCallback(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayoutV3:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->refresh()V

    return-void
.end method

.method public final internalScrollToPosition(III)V
    .locals 5

    div-int v0, p2, p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollToPosition() called with: position = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], height = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], itemHeight = ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, p3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMColumnCount()I

    move-result v3

    mul-int/2addr v3, v0

    const/4 v4, 0x1

    if-gt p1, v3, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    if-lt p1, p3, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMIsSelectedDataScrollToCenter()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p3, v4

    :goto_2
    if-eqz p3, :cond_4

    div-int/lit8 p3, v0, 0x2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMColumnCount()I

    move-result v3

    mul-int/2addr p3, v3

    add-int/2addr p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "real scrollToPosition : ["

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] visibleRows = ["

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] getItemCount = ["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v0, :cond_3

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lxj0;

    invoke-direct {p2, p0, p1}, Lxj0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V

    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method

.method public synthetic isItemSelectable()Z
    .locals 1

    invoke-static {p0}, Lqw8;->a(Lcom/yxcorp/gifshow/album/home/IItemSelectable;)Z

    move-result v0

    return v0
.end method

.method public final isMediaSelected(I)Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt p1, v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v2, :cond_2

    const-string v2, "vm"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p1

    if-ltz p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final notifyAllData()V
    .locals 5

    const-string v0, "AlbumAssetFragment"

    const-string v1, "\u6574\u4f53\u5237\u65b0\u76f8\u518c\u9875"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const/4 v1, 0x0

    const-string v2, "mAssetListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const/4 v1, 0x0

    const-string v2, "mAssetListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getSelectableDataIndex(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v0

    const-string v3, "notifyItemChanged "

    const-string v4, "AlbumAssetFragment"

    if-ltz v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Lyj0;

    invoke-direct {v1, p0, v0, p2}, Lyj0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;IZ)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not find in list"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public onBindClickEvent()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumAssetFragment wrong parent fragment, parent ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumAssetFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerFetchAsset(I)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->previewDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMediaItemClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "vm"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSingleSelect()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->notifyPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v3, :cond_6

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_11

    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getMediaFileList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v4, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllMedias()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v8

    const-string p1, "photo"

    invoke-static {v3, v8, p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickPreviewImageItem(Lcom/yxcorp/gifshow/models/MediaType;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v3, "album_custom_param_page_name"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, ""

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez p1, :cond_c

    move p1, v3

    goto :goto_3

    :cond_c
    move p1, v4

    :goto_3
    if-eqz p1, :cond_d

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickAlbumItem()V

    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_4

    :cond_f
    move v3, v4

    :goto_4
    new-instance p1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    add-int/2addr v3, v8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getRatio()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1, v4, v3, v5}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getShareViewInfo(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object v11

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_5

    :cond_10
    move-object v6, p1

    :goto_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v10

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    const-string v0, "AlbumAssetFragment"

    const-string v1, "onMediaItemClicked fail"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    return-void
.end method

.method public onMediaPickNumClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    return-void
.end method

.method public onPageSelect()V
    .locals 4

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerFetchAsset(I)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->observePageSelectChanged()Lio/reactivex/Observable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->resumeLoadThumbnail()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->refreshVisibleItems()V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedToRefresh:Z

    if-eqz v0, :cond_4

    const-string v0, "onPageSelect, needToRefresh"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedToRefresh:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "vm"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasPermission(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaList(I)V

    :cond_4
    return-void
.end method

.method public onPageUnSelect()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->observePageSelectChanged()Lio/reactivex/Observable;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->suspendLoadThumbnail()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageUnSelect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onPreviewPosChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->showAssetsHeader()Z

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updatePreviewPosition(IZ)V

    return-void
.end method

.method public final onScrolledToPathEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderInit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->adjustSliderOffset()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->hideLoadingView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onViewCreated "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AlbumAssetFragment"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initListener()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "NestedScrollingEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p2, 0x0

    const-string v0, "vm"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getDefaultBottomContainerHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->addFooter(I)V

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewPosPublisher()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$onViewCreated$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    new-instance v3, Lvj0;

    invoke-direct {v3, v1}, Lvj0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->previewDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMIsDefault()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onFragmentLoadFinish(I)V

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedToRefresh:Z

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowStickySelectBar()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object p2, p1

    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSliddeRemainDp()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter$default(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;ZIZILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_9

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->tryShowGestureZoomBubble(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
    return-void
.end method

.method public final refreshVisibleItems()V
    .locals 12
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshVisibleItems mAssetListAdapter.itemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const-string v2, "mAssetListAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v6, :cond_4

    const-string v6, "vm"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v6

    sub-int v7, v5, v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lkotlin/ranges/g;->f(II)I

    move-result v7

    add-int/2addr v6, v5

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v9, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v9

    invoke-static {v6, v9}, Lkotlin/ranges/g;->j(II)I

    move-result v6

    :goto_1
    if-ge v7, v6, :cond_e

    const/4 v9, 0x1

    if-gt v5, v7, :cond_6

    if-gt v7, v4, :cond_6

    move v10, v9

    goto :goto_2

    :cond_6
    move v10, v8

    :goto_2
    const-string v11, "refreshVisibleItems\uff1a "

    if-eqz v10, :cond_9

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    instance-of v10, v9, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;

    if-eqz v10, :cond_d

    check-cast v9, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/home/holder/AlbumViewHolder;->getItemSuspendLoadThumbnail()Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v9, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_8
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_a
    move-object v10, v3

    :goto_3
    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v9, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_c
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_d
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final removeFooter(IZ)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mFooterAdded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "AlbumAssetFragment"

    const-string v1, "removeFooter"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_2

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAssetContentPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter(ZIZ)V

    return-void
.end method

.method public final resetSliderIfNeed(Z)V
    .locals 1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderInit:Z

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slider has not inited, reset next time"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumAssetFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mNeedResetSlider:Z

    :cond_0
    return-void
.end method

.method public final scrollAssetContent(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method public final scrollToFirstLine()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final scrollToPathIfNeed(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mScrolledToPath:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getScrollToPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scrollToPath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AlbumAssetFragment"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move p1, v2

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move p1, v1

    :goto_2
    const/4 v3, 0x0

    const/4 v5, -0x1

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->targetPathPosition:I

    if-ne p1, v5, :cond_a

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez p1, :cond_7

    const-string p1, "mAssetListAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v2

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    move v6, v5

    :goto_4
    iput v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->targetPathPosition:I

    :cond_a
    iget p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->targetPathPosition:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scrollToPath QMediaPosition: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v5, :cond_c

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_b

    const-string p1, "vm"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v3, p1

    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaList(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMItemSize()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->internalScrollToPosition(III)V

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mScrolledToPath:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->onScrolledToPathEnd()V

    :cond_e
    :goto_6
    return-void
.end method

.method public final scrollToPosition(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrollToPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setMSliderLayout(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayout:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    return-void
.end method

.method public final setMSliderLayoutV3(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mSliderLayoutV3:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    return-void
.end method

.method public final showEmptyView()V
    .locals 2

    const-string v0, "AlbumAssetFragment"

    const-string v1, "showEmptyView() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMLoadingDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final showLoadingIfListEmpty()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/PerformanceTester;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/PerformanceTester;->startLoading()V

    const-string v0, "AlbumAssetFragment"

    const-string v1, "showLoadingIfListEmpty: show loading"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMLoadingDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final showMoreAlbumMedias(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "mAssetListAdapter"

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->addHeaderIfNeed(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->setList(Ljava/util/List;)V

    sget-object p1, Lcom/yxcorp/gifshow/album/PerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/PerformanceTester;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/PerformanceTester;->loadingFinish()V

    sget-object p1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerFetchAsset(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->addAll(Ljava/util/Collection;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    :goto_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollToPathIfNeed(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateEmptyViewVisibilityIfNeed()V

    return-void
.end method

.method public final tryLoadNextPage(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->checkNeedShowMore(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwj0;

    invoke-direct {v0, p0}, Lwj0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final updateEmptyViewVisibilityIfNeed()V
    .locals 5

    const-string v0, "AlbumAssetFragment"

    const-string v1, "updateEmptyViewVisibilityIfNeed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMLoadingDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mAssetListAdapter:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v2, "vm"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedOptions()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    sget-object v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$updateEmptyViewVisibilityIfNeed$filterSize$1;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$updateEmptyViewVisibilityIfNeed$filterSize$1;

    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getMediaFileList(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_nocontent:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileTv()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_f

    sget v2, Lcom/kwai/videoeditor/R$string;->album_filter_empty_tip:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_novideo:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_no_video_found:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_shik:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_no_livephoto_found:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_nophoto:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_no_image_found:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMNoFileLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_f
    :goto_1
    return-void
.end method

.method public final updateFooter(ZIZ)V
    .locals 12

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-string v1, "vm"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAssetContentPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p2, 0x4c

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p2, 0x97

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p2, 0xb9

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lo1k;->b(Landroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAssetContentPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    :goto_0
    if-eqz p3, :cond_3

    new-instance p3, Luj0;

    invoke-direct {p3, p0}, Luj0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    invoke-static {v0, p2, p3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->translateAlbumListView(Landroid/view/View;ILcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_4
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->mFooterAdded:Z

    return-void
.end method

.method public final updatePreviewPosition(IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->getMQMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->curPreviewPos:I

    if-ne v0, p1, :cond_1

    if-eqz p2, :cond_4

    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->curPreviewPos:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p2, :cond_3

    const-string p2, "vm"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewBackPosPublisher()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getShareViewInfo$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
