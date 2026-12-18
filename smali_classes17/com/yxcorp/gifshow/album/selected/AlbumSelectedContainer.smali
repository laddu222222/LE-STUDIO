.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;
.implements Lvbc;
.implements Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;,
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;,
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$WhenMappings;
    }
.end annotation


# static fields
.field public static final BOTH_ENDS_SPACE:I

.field public static final Companion:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISTANCE_DIVIDE:F = 1000.0f

.field public static final DRAG_DY_BOTTOM_DP:F = 10.0f

.field public static final DRAG_DY_TOP_DP:F = 60.0f

.field public static final ITEM_SIZE:I

.field public static final ITEM_SPACE:I

.field public static final MAX_SCROLL_TIME:F = 200.0f

.field public static final MIN_SCROLL_TIME:F = 100.0f

.field public static final PICK_LAYOUT_TRANSTION:F = 200.0f

.field public static final SCROLL_BUFFER:I

.field public static final SLIDE_OFFSET_DP:F = 80.0f

.field public static final SLIDE_REMAIN_DP:F = 60.0f

.field public static final TAG:Ljava/lang/String; = "MediaSelectManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UN_INTERCEPT_BUFFER:F = 6.0f


# instance fields
.field public final currentSelectedPlaceHolderObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final invisibleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isCurrentFragmentItemSelectable:Z

.field public final mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mClockIcon$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mIsNeedScroll:Z

.field public mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mItemTouchHelperCallback:Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLastSelectable:Z

.field public mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mNextStep$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mPickLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mPickRecyclerView$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mScrollListener:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

.field public final mSelectedDes$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mSelectedDuration$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mSelectedTipsIcon$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public scrolledUp:Z

.field public tabType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Companion:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$Companion;

    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_select_item_space:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->ITEM_SPACE:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_select_end_space:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->BOTH_ENDS_SPACE:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_height:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    sput v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->ITEM_SIZE:I

    add-int/lit8 v0, v0, -0x6

    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->SCROLL_BUFFER:I

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/AlbumFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mAlbumFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mClockIcon$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mClockIcon$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mClockIcon$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickLayout$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickLayout$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mPickLayout$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mPickRecyclerView$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedDuration$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDes$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDes$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedDes$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedTipsIcon$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedTipsIcon$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedTipsIcon$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mNextStep$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mNextStep$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mNextStep$delegate:Lndc;

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mScrollListener:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->invisibleSet:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->isCurrentFragmentItemSelectable:Z

    new-instance p2, Lsm0;

    invoke-direct {p2, p0}, Lsm0;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mObserver:Landroidx/lifecycle/Observer;

    new-instance p2, Ltm0;

    invoke-direct {p2, p0}, Ltm0;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->currentSelectedPlaceHolderObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needShowSelectedTotalDurationWithIcon()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/16 p2, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->initList()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->startObserve()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->tabType:I

    return-void
.end method

.method public static synthetic a(ZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showOrHideSelectContainer$lambda$8(ZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    return-void
.end method

.method public static final synthetic access$getBOTH_ENDS_SPACE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->BOTH_ENDS_SPACE:I

    return v0
.end method

.method public static final synthetic access$getITEM_SIZE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->ITEM_SIZE:I

    return v0
.end method

.method public static final synthetic access$getITEM_SPACE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->ITEM_SPACE:I

    return v0
.end method

.method public static final synthetic access$getInvisibleSet$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->invisibleSet:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getMIsNeedScroll$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mIsNeedScroll:Z

    return p0
.end method

.method public static final synthetic access$getMPickRecyclerView(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSelectedAdapter$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMViewBinder$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    return-object p0
.end method

.method public static final synthetic access$getSCROLL_BUFFER$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->SCROLL_BUFFER:I

    return v0
.end method

.method public static final synthetic access$setMIsNeedScroll$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mIsNeedScroll:Z

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showOrHideSelectContainer$lambda$7(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->startObserve$lambda$20$lambda$19(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final currentSelectedPlaceHolderObserver$lambda$2(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;I)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p0, :cond_0

    const-string p0, "mSelectedAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->currentSelectedPlaceHolderObserver$lambda$2(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;I)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mObserver$lambda$1(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout$lambda$13()V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->onSelectItemAdd$lambda$6(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    return-void
.end method

.method public static synthetic getTabType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method

.method public static final mObserver$lambda$1(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2

    const-string v0, "listHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getUpdateType()Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->onSelectItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getRemovedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->onSelectItemRemove(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/CollectionHolder;->getIndexChanged()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->onSelectItemAdd(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final onSelectItemAdd$lambda$6(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43480000    # 200.0f

    :goto_0
    div-float/2addr v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaItemClicked() called with: range = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]  offset = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]  extend = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]  speed = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "], distance = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaSelectManager"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->setSpeed(F)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const/4 v1, 0x0

    const-string v2, "mSelectedAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public static final showOrHideSelectContainer$lambda$7(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    return-void
.end method

.method public static final showOrHideSelectContainer$lambda$8(ZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 7

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p0, :cond_0

    const-string p0, "mSelectedAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final startObserve$lambda$20$lambda$19(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->checkErrorTip(I)V

    return-void
.end method

.method public static synthetic updateSelectedLayout$default(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout(I)V

    return-void
.end method

.method public static final updateSelectedLayout$lambda$13()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final checkErrorTip(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectItemAdd: error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getAlbumErrorInfo()Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    move-result-object v0

    sget-object v3, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_MANY()I

    move-result v4

    if-ne p1, v4, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxCountStr()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_LONG()I

    move-result v4

    if-ne p1, v4, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxDurationStr()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_SMALL()I

    move-result v4

    if-ne p1, v4, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachMinSizeStr()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_TO_BIG()I

    move-result v4

    if-ne p1, v4, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMReachMaxSizeStr()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_LONG()I

    move-result v4

    if-ne p1, v4, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMSingleVideoReachMaxDurationStr()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_SHORT()I

    move-result v4

    if-ne p1, v4, :cond_c

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachSingleVideoMinDurationStr()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH()I

    move-result v4

    if-ne p1, v4, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachMinHeightWidth()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_NONSELECTABLE_RULES()I

    move-result v4

    if-ne p1, v4, :cond_11

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_DISABLE_RULES()I

    move-result v3

    if-ne p1, v3, :cond_14

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    :cond_13
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V

    :cond_14
    :goto_2
    return-void
.end method

.method public final clear()V
    .locals 2

    const-string v0, "MediaSelectManager"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSelectedAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->clear()Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    return-void
.end method

.method public deleteItemListener(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteItemListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_1

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeSelectItem(I)Z

    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v0, "MediaSelectManager"

    const-string v1, "destroy() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->removeAnimateListener()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mScrollListener:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemTouchHelperCallback:Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->stopObserve()V

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMClockIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mClockIcon$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMNextStep()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mNextStep$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final getMPickLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mPickLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mPickRecyclerView$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    return-object v0
.end method

.method public final getMSelectedDes()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedDes$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSelectedDuration()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedDuration$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSelectedTipsIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedTipsIcon$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPreviewImageViewInList(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final getPreviewRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final getTabType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->tabType:I

    return v0
.end method

.method public final initList()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v2, "mViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v1

    const-string v4, "mSelectedAdapter"

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;

    sget-object v6, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v1, v7, v5, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    new-instance v1, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;

    iget-object v9, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v7, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_0

    :cond_1
    move-object v10, v7

    :goto_0
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getImageScaleType()I

    move-result v11

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_height:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v13, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->invisibleSet:Ljava/util/Set;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;)V

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->setSelectedAdapterListener(Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    goto/16 :goto_2

    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    sget-object v6, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v1, v7, v5, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    new-instance v1, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    iget-object v9, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v7, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_1

    :cond_3
    move-object v10, v7

    :goto_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getImageScaleType()I

    move-result v11

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->ksa_select_media_height:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v13, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->invisibleSet:Ljava/util/Set;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->setSelectedAdapterListener(Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter$SelectedAdapterListener;)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    new-instance v1, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;-><init>()V

    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->setMoveDelayDuration(I)V

    new-instance v6, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {v6}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/album/util/albumanim/BaseRecyclerItemAnimator;->setMoveInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    new-instance v1, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;

    iget-object v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v6, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_4
    const/16 v7, 0xf

    const/4 v8, 0x1

    invoke-direct {v1, v6, v7, v8}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;-><init>(Lgob;IZ)V

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v6}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v1, v8, v6, v7}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->f(ZII)V

    invoke-virtual {v1, v8}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->e(Z)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemTouchHelperCallback:Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;

    new-instance v6, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isPageNewStyle()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_margin_4:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    goto :goto_3

    :cond_6
    sget v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->ITEM_SPACE:I

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v6

    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLayoutManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v7, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getAlbumLoadOptimizeV3Config()Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->getEnableInteractionOptimize()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v7, v3

    goto :goto_4

    :cond_7
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    :goto_4
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v7, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;

    sget v8, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->BOTH_ENDS_SPACE:I

    invoke-direct {v7, v5, v8, v8, v1}, Lcom/kwai/library/widget/recyclerview/decoration/LinearMarginItemDecoration;-><init>(IIII)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mScrollListener:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$SelectRecyclerOnScrollListener;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowStickySelectBar()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v4

    iget-object v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v6, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v3, v6

    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getPickLayoutStickerTransition()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v5, 0x4

    :goto_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPreviewPosChanged(I)V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewBackPosPublisher()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getShareViewInfo$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSelectItemAdd(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "is_show_key_point_auto_align"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getItemUIConfig()Lcom/yxcorp/gifshow/album/ItemUIConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->getCutClipDurations()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, -0x1

    :goto_3
    const/4 v4, 0x1

    const-string v5, "mSelectedAdapter"

    if-eqz v0, :cond_7

    if-lez v3, :cond_7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v0

    add-int/2addr v0, v4

    if-ne v0, v3, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$string;->toas_select_material_more_than_key_points:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSelectItemAdd: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MediaSelectManager"

    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v6

    sget v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->SCROLL_BUFFER:I

    sub-int/2addr v6, v7

    if-ge v3, v6, :cond_9

    iput-boolean v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mIsNeedScroll:Z

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->invisibleSet:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    if-ltz v0, :cond_c

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->invisibleSet:Ljava/util/Set;

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v6, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_a
    invoke-virtual {v6, v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v3, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->add(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    new-instance v3, Lxm0;

    invoke-direct {v3, p0}, Lxm0;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v3

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyAllData()V

    :goto_5
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getUiPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout(I)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getUiPosition()I

    move-result p1

    invoke-static {v0, p1, v4}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickSelectImageItem(Ljava/lang/String;IZ)V

    return-void
.end method

.method public final onSelectItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectItemChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSelectedAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->set(ILjava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v2, "mViewModel"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v0

    if-ne p2, v0, :cond_2

    instance-of p2, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p2

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result p2

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyAllData()V

    :goto_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getUiPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout(I)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getUiPosition()I

    move-result v0

    instance-of p1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickSelectImageItem(Ljava/lang/String;IZ)V

    return-void
.end method

.method public final onSelectItemRemove(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectItemRemove: media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;-><init>()V

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v5, "mSelectedAdapter"

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v8, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_6
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_7

    add-int/lit8 v1, v4, -0x1

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v9, "itemView"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    shr-int/2addr v9, v7

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    shr-int/2addr v10, v7

    int-to-float v10, v10

    sub-int v0, v3, v0

    iget-object v11, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v11, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    :cond_8
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v11

    sub-int/2addr v11, v7

    if-ne v0, v11, :cond_a

    if-ge v4, v3, :cond_9

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v9}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;->setViewPivot(FF)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10, v9}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;->setViewPivot(FF)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mItemAnimator:Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3, v9}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumItemAnimator;->setViewPivot(FF)V

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v4}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->remove(I)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    if-ltz v1, :cond_e

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v3, "mViewModel"

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNotifyContainerIndex()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->notifyDataRangeChange(I)V

    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v1

    if-eq v0, v1, :cond_14

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyAllData()V

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    if-ge v4, v0, :cond_17

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v3, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_16
    invoke-virtual {v3, v4}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_17
    :goto_6
    invoke-static {p0, v6, v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout$default(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getUiPosition()I

    move-result p1

    invoke-static {v0, p1, v6}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickSelectImageItem(Ljava/lang/String;IZ)V

    return-void
.end method

.method public onSelectedItemPreviewClicked(I)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedItemPreviewClicked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v3, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v5, p1

    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getShareViewInfo$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v1

    :cond_2
    const-string v0, "bottom"

    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickPreviewImageItem(Lcom/yxcorp/gifshow/models/MediaType;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v5

    iget v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->tabType:I

    move v4, p1

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V

    :cond_3
    return-void
.end method

.method public onSwapItem(II)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->swapSelectItem(II)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v0, v2, :cond_3

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v3, "mSelectedAdapter"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final removeAnimateListener()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->removeSelectedLayoutListener(Landroid/view/View;)V

    return-void
.end method

.method public final setIsCurrentFragmentItemSelectable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->isCurrentFragmentItemSelectable:Z

    return-void
.end method

.method public final setNextStepShow()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_select_next_step_button_radius:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewRoundedConfigUtils;->configRoundedBackground(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isNextStepWithNumber()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getNextDes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getNextStepNumberFormat()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    const-string v5, "mSelectedAdapter"

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getNextDes()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v9, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v9

    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getNoneEmptyItemSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v2

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMaxSelectCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isNextStepWithTotal()Z

    move-result v0

    const/16 v1, 0x29

    const/16 v2, 0x28

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getNextDes()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getNoneEmptyItemSize()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMaxSelectCount()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getNextDes()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v6, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_8
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getNoneEmptyItemSize()I

    move-result v6

    if-nez v6, :cond_9

    const-string v1, ""

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v2, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v4, v2

    :goto_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getNoneEmptyItemSize()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final setSelectedList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSelectedList() called with: list = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSelectManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v1, "mSelectedAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->setList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasSelectedVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->showPictureDuration()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mShowImageDuration:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSelectable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mLastSelectable:Z

    return-void
.end method

.method public final setTabType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->tabType:I

    return-void
.end method

.method public final shouldGrayNextStep()Z
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v4, :cond_2

    const-string v4, "mSelectedAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinCount()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_3

    return v6

    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnableDurationLimitNextStepGray()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectMediasTotalDuration()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinTotalVideoDuration()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-ltz v3, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    :cond_5
    return v6

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final showErrorTip(Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Ljava/lang/String;)V
    .locals 12

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "ABNORMAL_TOAST"

    :cond_3
    move-object v4, v0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportToastTitleKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toast_reson"

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const-string v0, "toast_reason"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v5, v11

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMErrorType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v11, :cond_8

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_alert_info:I

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->ksalbum_know_already:I

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    goto :goto_3

    :cond_8
    :goto_0
    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_a

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_1
    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_c

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    :goto_2
    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final showOrHideSelectContainer(Z)V
    .locals 14

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "mViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSelectContainerShow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowStickySelectBar()Z

    move-result v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v3

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getPickLayoutStickerTransition()I

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/Size;->getHeight()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v4, "mSelectedAdapter"

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_9

    if-nez v3, :cond_9

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    :goto_1
    move v1, v0

    goto :goto_2

    :cond_a
    move v1, v5

    :goto_2
    if-eqz p1, :cond_d

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v6, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_b
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v6

    if-nez v6, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->isCurrentFragmentItemSelectable:Z

    if-eqz v6, :cond_d

    move v0, v5

    goto :goto_3

    :cond_d
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->isCurrentFragmentItemSelectable:Z

    if-eqz v6, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/Size;->getHeight()I

    move-result v0

    :goto_3
    const/4 v6, 0x1

    if-nez p1, :cond_11

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz p1, :cond_10

    iget-object v8, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v8, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v2, v8

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_10

    move v8, v6

    goto :goto_5

    :cond_10
    move v8, v5

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lvm0;

    invoke-direct {v2, p0}, Lvm0;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {p1, v1, v0, v6, v2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->selectedLayoutShowOrHideAnim(Landroid/view/View;IIZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lwm0;

    invoke-direct {v3, p1, p0}, Lwm0;-><init>(ZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-static {v2, v1, v0, p1, v3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->selectedLayoutShowOrHideAnim(Landroid/view/View;IIZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    :goto_6
    return-void
.end method

.method public final startObserve()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    const-string v2, "mViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->currentSelectedPlaceHolderObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    new-instance v4, Lum0;

    invoke-direct {v4, p0}, Lum0;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getRefreshBottomSelectItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    new-instance v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    new-instance v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final stopObserve()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final updateImageDurationIfNeed()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasSelectedVideo()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->showPictureDuration()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    const-string v4, "mSelectedAdapter"

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mShowImageDuration:Z

    if-eq v3, v0, :cond_6

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->mShowImageDuration:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;->getRealCount()I

    move-result v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final updateSelectedLayout(I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v2, "mViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSelectContainerShow()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateImageDurationIfNeed()V

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ksalbum_select_image_video:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->cancelSelectedLayoutAnim(Landroid/view/View;)V

    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v7, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowStickySelectBar()Z

    move-result v7

    iget-object v8, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v8, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v8

    if-eqz v7, :cond_5

    iget-object v9, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v9, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_4
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getPickLayoutStickerTransition()I

    move-result v9

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_0
    iget-object v10, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mSelectedAdapter:Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    if-nez v10, :cond_6

    const-string v10, "mSelectedAdapter"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_6
    invoke-virtual {v10}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->isEmpty()Z

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-eqz v10, :cond_13

    if-nez v8, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->shouldGrayNextStep()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    move v11, v12

    :goto_1
    invoke-virtual {v1, v11}, Landroid/widget/Button;->setAlpha(F)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->setNextStepShow()V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v14, v9, v14, v3}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->selectedLayoutShowOrHideAnim(Landroid/view/View;IIZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    iget-object v15, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iput-boolean v14, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->scrolledUp:Z

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getUnselectedDes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getUnselectedDes()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getSelectedDes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getSelectedDes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needShowDefaultDes()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_12

    move v4, v14

    goto :goto_4

    :cond_12
    const/4 v4, 0x4

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMNextStep()Landroid/widget/Button;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->shouldGrayNextStep()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_5

    :cond_14
    move v11, v12

    :goto_5
    invoke-virtual {v7, v11}, Landroid/widget/Button;->setAlpha(F)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->setNextStepShow()V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->scrolledUp:Z

    const/4 v8, 0x1

    if-nez v7, :cond_16

    iput-boolean v8, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->scrolledUp:Z

    iget-object v15, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x2

    const/16 v21, 0x0

    move/from16 v18, p1

    invoke-static/range {v15 .. v21}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v7

    sget-object v10, Lcom/yxcorp/gifshow/album/selected/a;->a:Lcom/yxcorp/gifshow/album/selected/a;

    invoke-static {v7, v9, v14, v8, v10}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->selectedLayoutShowOrHideAnim(Landroid/view/View;IIZLcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimListener;)V

    goto :goto_6

    :cond_16
    iget-object v15, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move/from16 v18, p1

    invoke-static/range {v15 .. v21}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    :goto_6
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getSelectedDes()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getSelectedDes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1a
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v7, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasSelectedVideo()Z

    move-result v7

    if-nez v7, :cond_21

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needShowDefaultDes()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1f
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_b

    :cond_21
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v4, :cond_22

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_22
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectMediasTotalDuration()J

    move-result-wide v9

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needShowSelectedTotalDurationWithIcon()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_24
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v4, :cond_25

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_25
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDisplayTimeRounded()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_26

    sget-object v11, Lynb;->a:Lynb;

    invoke-virtual {v11, v9, v10, v4}, Lynb;->a(JZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v4, :cond_27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_27
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v11

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v4, v11, v15

    if-gez v4, :cond_29

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v4, :cond_28

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_28
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxTotalVideoDuration()J

    move-result-wide v15

    const v4, 0xea60

    int-to-long v11, v4

    div-long v11, v15, v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget v7, Lcom/kwai/videoeditor/R$string;->ksalbum_import_multi_media_duration_limit_minute:I

    invoke-static {v7, v4}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "string(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_29
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getRecommendMaxDuration()J

    move-result-wide v11

    const-wide/16 v17, 0x0

    cmp-long v4, v11, v17

    if-lez v4, :cond_2a

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getRecommendDurationStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getRecommendDurationStr()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getRecommendMaxDuration()J

    move-result-wide v15

    goto :goto_8

    :cond_2a
    const-string v4, ""

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDuration()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMPickLayout()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    cmp-long v12, v9, v15

    if-lez v12, :cond_2b

    sget v12, Lcom/kwai/videoeditor/R$color;->ksa_album_select_warn:I

    goto :goto_9

    :cond_2b
    sget v12, Lcom/kwai/videoeditor/R$color;->ksa_color_select_container_duration:I

    :goto_9
    invoke-static {v11, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2c
    cmp-long v7, v9, v15

    if-lez v7, :cond_2f

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    :cond_2f
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needShowDefaultDes()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mAlbumFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideDefaultDesWhenVideoDurationShow()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_33
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMClockIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_34
    :goto_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v1, :cond_35

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_35
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDescriptionTipsIcon()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->getMSelectedTipsIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_38

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v5, :cond_37

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_37
    move-object v3, v5

    :goto_c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDescriptionTipsIcon()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_38
    return-void
.end method
