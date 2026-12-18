.class public Lcom/yxcorp/gifshow/album/home/AlbumFragment;
.super Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
.implements Lxnb;
.implements Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumFragment$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1269:1\n1#2:1270\n1863#3,2:1271\n1863#3,2:1273\n1863#3,2:1275\n1863#3,2:1277\n1872#3,3:1279\n295#3,2:1282\n1863#3,2:1284\n1863#3,2:1286\n295#3,2:1288\n1863#3,2:1290\n1863#3,2:1292\n1863#3,2:1294\n1863#3,2:1296\n1863#3,2:1298\n1863#3,2:1300\n1863#3,2:1302\n1863#3,2:1304\n1863#3,2:1306\n1863#3,2:1308\n1863#3,2:1310\n*S KotlinDebug\n*F\n+ 1 AlbumFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumFragment\n*L\n348#1:1271,2\n390#1:1273,2\n415#1:1275,2\n450#1:1277,2\n491#1:1279,3\n526#1:1282,2\n583#1:1284,2\n589#1:1286,2\n721#1:1288,2\n986#1:1290,2\n1014#1:1292,2\n1047#1:1294,2\n1062#1:1296,2\n1144#1:1298,2\n1154#1:1300,2\n1164#1:1302,2\n1171#1:1304,2\n1179#1:1306,2\n1188#1:1308,2\n1240#1:1310,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/home/AlbumFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDMI_PREMIX:Ljava/lang/String; = "Redmi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQ_PREVIEW_MEDIA:I = 0x304

.field public static final REQ_TAKE_PHOTO:I = 0x100

.field public static final TAG:Ljava/lang/String; = "AlbumFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final FRAGMENT_TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final composeDisposable:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dirName:Lcom/yxcorp/gifshow/models/AlbumData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasBeenScrolled:Z

.field public hasBeenStoppedEver:Z

.field public imageScaleType:I

.field public isLocationFirst:Z

.field public mAlbumActivityOptions:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

.field public mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

.field public mAlbumIndicator:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mAlbumLimitOptions:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mAlbumListSnapshotProxy:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mAlbumTitleBarAnimationViewProxy:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

.field public mBottomContainerShown:Z

.field public mCurSelectedTabType:I

.field public mCusTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mEnableSelectDirectory:Z

.field public mHasPermission:Z

.field public mLastSelectedTabPosition:I

.field public mMainEventListener:Lcom/yxcorp/gifshow/album/IMainEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOnAlbumSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOnMainTabPageSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOnPageSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSubTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mTopTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mViewStubList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public photo_container:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Companion:Lcom/yxcorp/gifshow/album/home/AlbumFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;-><init>()V

    const-string v1, "albumListFragment"

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->FRAGMENT_TAG:Ljava/lang/String;

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;-><init>()V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    new-instance v1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mLastSelectedTabPosition:I

    new-instance v2, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;-><init>()V

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewStubList:Ljava/util/List;

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    iput-object v3, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumTitleBarAnimationViewProxy:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    iput-object v3, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListSnapshotProxy:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    iput v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCurSelectedTabType:I

    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mHasPermission:Z

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->composeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic A0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$lambda$41$lambda$40(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static synthetic D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBindClickEvent$lambda$11$lambda$10(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBindClickEvent$lambda$13(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMAlbumIndicator$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getMEnableSelectDirectory$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    return p0
.end method

.method public static final synthetic access$getMLastSelectedTabPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mLastSelectedTabPosition:I

    return p0
.end method

.method public static final synthetic access$getMOnMainTabPageSelectedListener$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mOnMainTabPageSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic access$getTitleBarCornerRadius(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)F
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getTitleBarCornerRadius()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$setHasBeenScrolled$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hasBeenScrolled:Z

    return-void
.end method

.method public static final synthetic access$setMLastSelectedTabPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mLastSelectedTabPosition:I

    return-void
.end method

.method public static final synthetic access$showAlbumList(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->showAlbumList()V

    return-void
.end method

.method public static synthetic checkAndReload$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->checkAndReload(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkAndReload"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final createSubMainFragment$lambda$18(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onMainTabClick()V

    :cond_0
    return-void
.end method

.method public static synthetic getImageScaleType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMCurSelectedTabType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method

.method public static final onBindClickEvent$lambda$11(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mDuplicatedClickFilterProxy:Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfl0;

    invoke-direct {v1, p0}, Lfl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilterProxy;->filterClick(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final onBindClickEvent$lambda$11$lambda$10(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->onClickRightBtn()Z

    :cond_0
    return-void
.end method

.method public static final onBindClickEvent$lambda$12(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onCloseBtnClick()V

    return-void
.end method

.method public static final onBindClickEvent$lambda$13(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onNextStepClick(Landroid/view/View;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MATERIAL_CHANGE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "EDIT_RESOURCE_PICK"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    const/4 v0, -0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged(ZIIZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onBottomContentChanged"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onBottomContentChanged$lambda$41$lambda$40(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->scrollContent(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V

    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->createSubMainFragment$lambda$18(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$26(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public static final startObserve$lambda$32$lambda$25(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handlePermissionResult(Z)V

    return-void
.end method

.method public static final startObserve$lambda$32$lambda$26(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isLocationFirst:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onAlbumSelected(Lcom/yxcorp/gifshow/models/QAlbum;Z)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isLocationFirst:Z

    return-void
.end method

.method public static final startObserve$lambda$32$lambda$27(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCurSelectedTabType:I

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->setTabType(I)V

    :cond_0
    return-void
.end method

.method public static final startObserve$lambda$32$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startObserve$lambda$32$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startObserve$lambda$32$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startObserve$lambda$32$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$25(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve$lambda$32$lambda$27(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic y0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBindClickEvent$lambda$12(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBindClickEvent$lambda$11(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public addMainTab(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCusTabs:Ljava/util/List;

    return-void
.end method

.method public addSubTab(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mSubTabs:Ljava/util/List;

    return-void
.end method

.method public addTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method

.method public bridge synthetic allowAutoPullToRefresh()Z
    .locals 1

    invoke-static {p0}, Lkob;->a(Llob;)Z

    move-result v0

    return v0
.end method

.method public appendDynamicSubTab(Lcom/yxcorp/gifshow/album/IMainTabExtension;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/album/IMainTabExtension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/library/widget/viewpager/tabstrip/a;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/yxcorp/gifshow/album/IMainTabExtension;->createFragmentDelegate(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->appendFragment(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final bindViewProxy()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewStubList:Ljava/util/List;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumTitleBarAnimationViewProxy:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needMaskFadeEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewStubList:Ljava/util/List;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListSnapshotProxy:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/IViewStub;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final changeSelectContainerVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->setIsCurrentFragmentItemSelectable(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->setSelectContainerVisibility(Z)V

    return-void
.end method

.method public final checkAndReload(Z)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableLoadOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->forceRefresh()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkAndReload(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearMediaAndNoScroll()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->notifyAllData()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clearMediaAndScroll()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollToPosition(I)V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->notifyAllData()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearSelectMedia()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->clearSelectMedias()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout$default(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->clearMediaAndScroll()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public clearSelectMediasNoScroll()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->clearSelectMedias()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout$default(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->clearMediaAndNoScroll()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public clearViewModel()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_0
    return-void
.end method

.method public final createSubMainFragment()Lcom/kwai/library/widget/viewpager/tabstrip/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->ksa_album_main_fragment_tab:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/AlbumData;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getDefaultAlbumName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->album_indicator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    :cond_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getDefaultAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Ljava/lang/String;Landroid/view/View;)V

    new-instance v0, Lzk0;

    invoke-direct {v0, p0}, Lzk0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->setTabClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    const-class v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v2

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->setSelectContainerViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V

    return-object v0
.end method

.method public bridge synthetic createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public enableTitle(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final formatSelectDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\$\\{(.+?)\\}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment$formatSelectDescription$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$formatSelectDescription$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-object v0
.end method

.method public final getContentViewBackgroundColor()I
    .locals 4
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const/4 v1, 0x0

    const-string v2, "mAlbumUIOptions"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getBackgroundColor()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getBackgroundColor()I

    move-result v0

    goto :goto_1

    :cond_2
    const/high16 v0, -0x1000000

    :goto_1
    return v0
.end method

.method public final getDefaultAlbumName()Ljava/lang/String;
    .locals 7

    const-string v0, "AlbumFragment"

    const-string v1, "getDefaultAlbumName() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->makeSureTabsIsNotEmpty()V

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_camera_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mAlbumFragmentOptions"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTabList()[I

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    array-length v6, v2

    if-ne v6, v4, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-eqz v6, :cond_4

    aget v2, v2, v5

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_all_photos:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_all_videos:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v1, :cond_5

    const-string v1, "mAlbumUIOptions"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getCustomTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    if-eqz v4, :cond_7

    move-object v3, v1

    :cond_7
    if-eqz v3, :cond_8

    move-object v0, v3

    :cond_8
    return-object v0
.end method

.method public final getDirName()Lcom/yxcorp/gifshow/models/AlbumData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-object v0
.end method

.method public getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getHasBeenScrolled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hasBeenScrolled:Z

    return v0
.end method

.method public final getImageScaleType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->imageScaleType:I

    return v0
.end method

.method public final getMMediaSelectManager()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-object v0
.end method

.method public final getMSubTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mSubTabs:Ljava/util/List;

    return-object v0
.end method

.method public final getMTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object v0
.end method

.method public getMainAlbumFragment()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v3, v3, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final getMaxSelectCount()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumLimitOptions:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumLimitOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v0

    return v0
.end method

.method public final getNextDes()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const/4 v1, 0x0

    const-string v2, "mAlbumUIOptions"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNextStepButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_next:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "string(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNextStepButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final getNextStepNumberFormat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNextStepNumberFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPickedLayout()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getRecommendDurationStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getRecommendDurationText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getRecommendMaxDuration()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getRecommendMaxDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final getSelectedDes()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const-string v1, "mAlbumUIOptions"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getDescriptionFormat()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;->format(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowSelectedCount()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v5, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSelectDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "format(...)"

    if-eqz v5, :cond_9

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_select_m_n_photos:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "string(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumLimitOptions:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    if-nez v0, :cond_8

    const-string v0, "mAlbumLimitOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v5, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v5

    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSelectDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSelectDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->formatSelectDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    return-object v2
.end method

.method public getTabFragmentDelegates()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->initTopTabs()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCusTabs:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getTabFragmentDelegates: create type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AlbumFragment"

    invoke-static {v7, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/IMainTabExtension;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/album/IMainTabExtension;->createFragmentDelegate(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->createSubMainFragment()Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    move v3, v5

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final getTitleBarCornerRadius()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getTitleBarCornerRadius()F

    move-result v0

    return v0
.end method

.method public final getUnselectedDes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getUnselectedDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumFragmentViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final handleAlbumListFragmentException(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "No view found for id"

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "set true value to AlbumFragmentOption\'s nestFragment option"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1
.end method

.method public final handleAlbumListFragmentException(Ljava/lang/IllegalStateException;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "Restarter must be created only during"

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p1
.end method

.method public final handlePermissionResult(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mHasPermission:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mHasPermission:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->checkAndReload(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->showEmptyView()V

    :cond_3
    :goto_0
    return-void
.end method

.method public hideAlbumList()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AlbumFragment"

    const-string v1, "try to hideAlbumList"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "extra_force_hide_inner_close_btn"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/ViewUtil;->setViewVisibility(Landroid/view/View;IZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMAlbumDivider()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/ViewUtil;->setViewVisibility(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getNestFragment()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    sget v2, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    sget v2, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handleAlbumListFragmentException(Ljava/lang/IllegalStateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handleAlbumListFragmentException(Ljava/lang/IllegalArgumentException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    :goto_3
    return-void

    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    throw v0
.end method

.method public final hideDefaultDesWhenVideoDurationShow()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getHideDefDesWhenVideoShow()Z

    move-result v0

    return v0
.end method

.method public final initTopTabs()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "AlbumFragment"

    const-string v3, "initAlbumTabs() called"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCusTabs:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCusTabs:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/album/IMainTabExtension;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    return-void
.end method

.method public final isLocationFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isLocationFirst:Z

    return v0
.end method

.method public final isNextStepWithNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNextStepWithNumber()Z

    move-result v0

    return v0
.end method

.method public final isNextStepWithTotal()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNextStepWithTotal()Z

    move-result v0

    return v0
.end method

.method public isPreviewPageShowing()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_frame:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v3

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v2, "getFragments(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v4, v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    move v1, v3

    :cond_4
    return v1
.end method

.method public bridge synthetic isReadyRefreshing()Z
    .locals 1

    invoke-static {p0}, Lkob;->b(Llob;)Z

    move-result v0

    return v0
.end method

.method public final isRedmi()Z
    .locals 5

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "MODEL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Redmi"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public loadAllDataIfNeed()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->checkAndReload(Z)V

    return-void
.end method

.method public final makeSureTabsIsNotEmpty()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "AlbumFragment"

    const-string v3, "makeSureTabsIsNotEmpty"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final needMaskFadeEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getNeedMaskFadeEffect()Z

    move-result v0

    return v0
.end method

.method public final needRemoveTitleBarCloseIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getRemoveCloseButton()Z

    move-result v0

    return v0
.end method

.method public final needRoundCornerTitleBar()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getTitleBarRoundCorner()Z

    move-result v0

    return v0
.end method

.method public final needShowDefaultDes()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowDefaultSelectDescription()Z

    move-result v0

    return v0
.end method

.method public final needShowSelectedTotalDurationWithIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowSelectedDurationIcon()Z

    move-result v0

    return v0
.end method

.method public final notifyAllData()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->notifyAllData()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, p1, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->notifyItemChanged(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final notifyScrollToTop()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollToPosition(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/Util;->checkIsInit(Landroid/app/Activity;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x304

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->updateFromPreview(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAlbumSelected(Lcom/yxcorp/gifshow/models/QAlbum;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyScrollToTop()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAlbumSelected() called with: album = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->reloadPaginatedData()V

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getTabStrip()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onAlbumSelect(Lcom/yxcorp/gifshow/models/QAlbum;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideAlbumList()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getAddPreviewAtRoot()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "AlbumPreviewTag"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v3, v2, Lxnb;

    if-eqz v3, :cond_0

    check-cast v2, Lxnb;

    invoke-interface {v2}, Lxnb;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lxnb;

    if-eqz v3, :cond_1

    check-cast v2, Lxnb;

    invoke-interface {v2}, Lxnb;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AlbumLog"

    const-string v2, "\u5728\u76f8\u518c\u9875\u6309back\u6309\u94ae"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideAlbumList()V

    return v1

    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onBackgroundPercentageChange(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getPreviewCover()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public onBindClickEvent()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowRightBtn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMRightBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMRightBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lel0;

    invoke-direct {v1, p0}, Lel0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMRightBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ldl0;

    invoke-direct {v1, p0}, Ldl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lgl0;

    invoke-direct {v1, p0}, Lgl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public final onBottomContentChanged(ZIIZ)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 p4, -0x1

    if-ne p2, p4, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getSelectedContainerSize()Lcom/yxcorp/gifshow/album/viewbinder/Size;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/Size;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height_default:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p2

    :cond_2
    :goto_0
    const-string p4, "mAlbumUIOptions"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v4

    check-cast v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMSliderLayout()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV2;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->hideWithoutAnimation()V

    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMSliderLayoutV3()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV3;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->hideWithoutAnimation()V

    :cond_6
    invoke-virtual {v5, v0, p2, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter(ZIZ)V

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v6, :cond_7

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowStickySelectBar()Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v6}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    :cond_8
    if-ltz p3, :cond_9

    invoke-virtual {v5, p3, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getItemOffsetFromBottom(II)I

    move-result v5

    goto :goto_2

    :cond_9
    move v5, v2

    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getTopCustomArea()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_3

    :cond_a
    move v7, v2

    :goto_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v8

    goto :goto_4

    :cond_b
    move v8, v2

    :goto_4
    sub-int/2addr v7, v8

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getTopCustomArea()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_5

    :cond_c
    move v8, v2

    :goto_5
    if-le v7, v5, :cond_e

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v8

    goto :goto_6

    :cond_d
    move v8, v2

    :goto_6
    add-int/2addr v8, v5

    :cond_e
    if-lez v7, :cond_10

    if-lez v5, :cond_10

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->smoothScrollTo(I)V

    goto :goto_7

    :cond_f
    move v7, v2

    :cond_10
    :goto_7
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Lcl0;

    invoke-direct {v7, p0, v4, v5}, Lcl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Landroidx/fragment/app/Fragment;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {v6, v7, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p2, :cond_12

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object p2

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1d

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/Fragment;

    instance-of v3, p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v3, :cond_14

    move-object v4, p3

    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_9

    :cond_14
    move-object v4, v1

    :goto_9
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMSliderLayout()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV2;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->hideWithoutAnimation()V

    :cond_15
    if-eqz v3, :cond_16

    move-object v4, p3

    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_a

    :cond_16
    move-object v4, v1

    :goto_a
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMSliderLayoutV3()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV3;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->hideWithoutAnimation()V

    :cond_17
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v4, :cond_18

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_18
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowStickySelectBar()Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v3, :cond_19

    check-cast p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_b

    :cond_19
    move-object p3, v1

    :goto_b
    if-eqz p3, :cond_13

    invoke-virtual {p3, v2, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->removeFooter(IZ)V

    goto :goto_8

    :cond_1a
    if-eqz v3, :cond_1b

    check-cast p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_c

    :cond_1b
    move-object p3, v1

    :goto_c
    if-eqz p3, :cond_13

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v3, :cond_1c

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSliddeRemainDp()I

    move-result v3

    invoke-virtual {p3, v0, v3, v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->updateFooter(ZIZ)V

    goto :goto_8

    :cond_1d
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mBottomContainerShown:Z

    if-eq p2, p1, :cond_20

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object p2

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1f

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/Fragment;

    instance-of p4, p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-nez p4, :cond_1e

    goto :goto_d

    :cond_1e
    check-cast p3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->handleBottomContentChanged(Z)V

    goto :goto_d

    :cond_1f
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mBottomContainerShown:Z

    :cond_20
    return-void
.end method

.method public final onCloseBtnClick()V
    .locals 9

    const-string v0, "close"

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->albumSimpleClickLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMainEventListener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onClickClose()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "BACK_BTN"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " savedInstanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/PerformanceTester;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/PerformanceTester;->start()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->initTopTabs()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->parseArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->setTopBanner(Lcom/yxcorp/gifshow/album/IBannerExtension;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    invoke-static {v0, v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate: mViewModel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->clearSelf()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setAlbumOptionHolder(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/OnOptionInitDone;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/home/OnOptionInitDone;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/home/OnOptionInitDone;->initDone(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const-string v0, "mAlbumUIOptions"

    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getImageScaleType()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->imageScaleType:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumLimitOptions:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumActivityOptions:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    const-string v3, "mAlbumFragmentOptions"

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTaskId()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->taskId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "on create mTaskId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getDirName()Lcom/yxcorp/gifshow/models/AlbumData;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getTitleEnable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getDefaultTab()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCurSelectedTabType:I

    const-string p1, "postAlbumMonitor"

    invoke-static {p1}, Lvvh;->a(Ljava/lang/String;)Lvvh;

    move-result-object v0

    const-string v1, "clickToLoadData"

    invoke-virtual {v0, v1}, Lvvh;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lvvh;->a(Ljava/lang/String;)Lvvh;

    move-result-object p1

    const-string v0, "loadDataToRenderFinish"

    invoke-virtual {p1, v0}, Lvvh;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasPermission(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mHasPermission:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->startLoadPaginatedData()V

    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    const-string v0, "AlbumFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->setListener(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v3, "beginTransaction(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->unBindViewProxy()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->destroy()V

    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/album/PerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/PerformanceTester;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/PerformanceTester;->reset()V

    return-void
.end method

.method public onFragmentLoadFinish(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onFragmentLoadFinish(I)V

    const-string v0, "AlbumFragment"

    const-string v1, "fragment LoadFinish"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasPermission(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaList(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mOnPageSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->setMOnPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mOnAlbumSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->setMOnAlbumSelectedListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;)V

    return-void
.end method

.method public final onMainTabClick()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mViewModel?.albumListDisplayState?.value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->showAlbumList()V

    const-string v0, "open_album_folder"

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->albumSimpleClickLog(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideAlbumList()V

    :goto_2
    return-void
.end method

.method public final onNextStepClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->clickNextStep$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onResume()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->onResume()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isRedmi()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hasBeenStoppedEver:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->checkAndReload(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mHasPermission:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasPermission(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mHasPermission:Z

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->checkAndReload(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeUnExistSelectedFiles()Z

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getContentViewBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hasBeenStoppedEver:Z

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerOpenPanel()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hasBeenStoppedEver:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewCreated begin savedInstanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->photo_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->photo_container:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    const-string p2, "mAlbumFragmentOptions"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedList()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setSelectedList(Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumFragmentOptions:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSelectedPath()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, v1

    :goto_2
    if-lez p2, :cond_7

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setSelectedPath(Ljava/util/List;)V

    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    const/4 p2, 0x1

    if-eqz p1, :cond_8

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isLocationFirst:Z

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v2, :cond_8

    new-instance v3, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/AlbumData;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/AlbumData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lcom/yxcorp/gifshow/models/QAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setCurrentAlbum(Lcom/yxcorp/gifshow/models/QAlbum;)V

    :cond_8
    new-instance p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mCurSelectedTabType:I

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->setTabType(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v0

    :goto_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const-string v3, "mAlbumUIOptions"

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getSelectedDataScrollToCenter()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->clear()V

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, p2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    move-object p1, v0

    :goto_5
    if-eqz p1, :cond_d

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->setSelectedList(Ljava/util/List;)V

    :cond_d
    new-instance p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needRemoveTitleBarCloseIcon()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMPhotoPickerTitleBar()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->setMLeftBtn(Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->needRoundCornerTitleBar()Z

    move-result p1

    const/16 v2, 0x15

    if-nez p1, :cond_13

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ksa_background_no_cornor:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    goto :goto_6

    :cond_11
    move-object v4, v0

    :goto_6
    invoke-virtual {p1, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->photo_container:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_16

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->photo_container:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_16

    sget v4, Lcom/kwai/videoeditor/R$color;->ksa_color_toolbar_background:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_7

    :cond_13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_15

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->photo_container:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_14

    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$5;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->photo_container:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_16

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    goto :goto_7

    :cond_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->photo_container:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_16

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ksa_background_top_left_right_20dp_color_white:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_16
    :goto_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mEnableSelectDirectory:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopTabs:Ljava/util/List;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p2, :cond_18

    move p1, p2

    goto :goto_8

    :cond_18
    move p1, v1

    :goto_8
    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getTabStrip()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    :cond_19
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez p1, :cond_1a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnterToast()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1b

    move v1, p2

    :cond_1b
    if-eqz v1, :cond_1c

    move-object v0, p1

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->showEnterToastStr(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bindViewProxy()V

    return-void
.end method

.method public bridge synthetic refreshShouldShowPullToRefreshAnimation()Z
    .locals 1

    invoke-static {p0}, Lkob;->c(Llob;)Z

    move-result v0

    return v0
.end method

.method public final scrollContent(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollAssetContent(II)V

    return-void
.end method

.method public scrollToTop()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->notifyScrollToTop()V

    return-void
.end method

.method public final setAlbumOptionHolder(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-void
.end method

.method public setAlbumSelectItemEventListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->setSelectItemListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V

    return-void
.end method

.method public setBottomContainerVisibility(Z)V
    .locals 0

    return-void
.end method

.method public final setDirName(Lcom/yxcorp/gifshow/models/AlbumData;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/models/AlbumData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->dirName:Lcom/yxcorp/gifshow/models/AlbumData;

    return-void
.end method

.method public setFragmentEventListener(Ldob;)V
    .locals 1
    .param p1    # Ldob;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    instance-of v0, p1, Lcom/yxcorp/gifshow/album/IMainEventListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/album/IMainEventListener;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMainEventListener:Lcom/yxcorp/gifshow/album/IMainEventListener;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->setListener(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    :cond_0
    return-void
.end method

.method public final setImageScaleType(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->imageScaleType:I

    return-void
.end method

.method public final setLocationFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->isLocationFirst:Z

    return-void
.end method

.method public final setMMediaSelectManager(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method

.method public final setMSubTabs(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mSubTabs:Ljava/util/List;

    return-void
.end method

.method public final setMTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method

.method public setMainTabVisibility(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getTab(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->g()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setMaskAlbumListAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListSnapshotProxy:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->getMListSnapshotAlphaPublisher()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setOnAlbumSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mOnAlbumSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;

    return-void
.end method

.method public setOnMainTabPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mOnMainTabPageSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;

    return-void
.end method

.method public setOnPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mOnPageSelectedListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;

    return-void
.end method

.method public setPreviewFinishListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->setPreviewPageFinishListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;)V

    return-void
.end method

.method public setPreviewIntentConfig(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->setPreviewIntentConfig(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)V

    :cond_0
    return-void
.end method

.method public setScrollableLayoutExpand(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->setScrollableLayoutExpand(Z)V

    :cond_0
    return-void
.end method

.method public setScrollableLayoutInterceptTouchEventWhenDragTop(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->setScrollableLayoutInterceptTouchEventWhenDragTop(Z)V

    :cond_0
    return-void
.end method

.method public setSelectContainerVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mMediaSelectManager:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->showOrHideSelectContainer(Z)V

    :cond_0
    return-void
.end method

.method public setSelectMedia(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->scrollToFirstLine()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setTitleAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumTitleBarAnimationViewProxy:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->getMTitleBarAlphaProgressPublisher()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitleBarHeightProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumTitleBarAnimationViewProxy:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->getMTitleBarHeightProgressPublisher()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final showAlbumList()V
    .locals 4

    const-string v0, "AlbumFragment"

    const-string v1, "try to showAlbumList"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/ViewUtil;->setViewVisibility(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumIndicator:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMAlbumListFragmentContainer()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMAlbumDivider()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/ViewUtil;->setViewVisibility(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getNestFragment()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    sget v2, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    sget v1, Lcom/kwai/videoeditor/R$id;->album_list_container:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handleAlbumListFragmentException(Ljava/lang/IllegalStateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handleAlbumListFragmentException(Ljava/lang/IllegalArgumentException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-void

    :catchall_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_c

    sget v2, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    sget v3, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_f

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_10
    :goto_3
    if-eqz v0, :cond_11

    sget v1, Lcom/kwai/videoeditor/R$id;->album_list_container:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumListFragment:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_11
    :goto_4
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handleAlbumListFragmentException(Ljava/lang/IllegalStateException;)V

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->handleAlbumListFragmentException(Ljava/lang/IllegalArgumentException;)V

    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public showEmptyView()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->showEmptyView()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final showEnterToastStr(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_ok:I

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    :cond_0
    return-void
.end method

.method public final showPictureDuration()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mAlbumUIOptions:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    if-nez v0, :cond_0

    const-string v0, "mAlbumUIOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getShowMixDuration()Z

    move-result v0

    return v0
.end method

.method public final startObserve()V
    .locals 5

    const-string v0, "AlbumFragment"

    const-string v1, "startObserve called()"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPermissionLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lil0;

    invoke-direct {v2, p0}, Lil0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lhl0;

    invoke-direct {v2, p0}, Lhl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Ljl0;

    invoke-direct {v2, p0}, Ljl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->composeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getQuickClearAllPublishSubject$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    new-instance v4, Lbl0;

    invoke-direct {v4, v3}, Lbl0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->composeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getLoadAllDataIfNeed$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$5;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$5;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    new-instance v4, Lkl0;

    invoke-direct {v4, v3}, Lkl0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->composeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getChangeMainTabPublishSubject$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$6;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$6;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    new-instance v4, Lal0;

    invoke-direct {v4, v3}, Lal0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->composeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayStateForWrite$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    new-instance v4, Lll0;

    invoke-direct {v4, v3}, Lll0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getQMediaRecyclerState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$8;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$8;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final unBindViewProxy()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/IViewStub;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->unBind()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateFromPreview(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "album_preview_select_data"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFromPreview: mediaList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public updatePreviewPosition()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMainTabFragment()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->forceUpdatePreviewPosition()V

    goto :goto_0

    :cond_3
    return-void
.end method
