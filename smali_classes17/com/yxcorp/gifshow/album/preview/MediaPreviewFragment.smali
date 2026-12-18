.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

# interfaces
.implements Lxnb;
.implements Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment$HostCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$Companion;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELAY_TIME:I = 0x1e

.field public static final EMPTY_MESSAGE:I = 0x0

.field public static final FRAGMENT_TAG:Ljava/lang/String; = "media_details_fragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVED_INSTANCE_BUNDLE:Ljava/lang/String; = "saved_instance_bundle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public animatedTag:Z

.field public backgroundTransitionListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final innerTransitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFinishing:Z

.field public mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mFinishNoAnimator:Z

.field public final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mMediaPreviewSwipeViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mMediaPreviewTitleBarViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mMediaPreviewTitleBarViewStubV2:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOnPreparedToCloseObserver:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPreViewFinishListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mPreviewItem:Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTabType:I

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

.field public posChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public targetChangeDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public useInnerBackground:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lnob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mPreviewItem:Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$mHandler$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$mHandler$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->useInnerBackground:Z

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$innerTransitionListener$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$innerTransitionListener$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->innerTransitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;

    return-void
.end method

.method public static final synthetic access$getAlbumAssetViewModel$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic access$hideMediaDetails(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->hideMediaDetails()V

    return-void
.end method

.method public static final synthetic access$showMediaDetails(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->showMediaDetails(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateTargetPos(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->updateTargetPos(Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;)V

    return-void
.end method

.method public static final addAlbumGoObserver$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getMTabType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method

.method public static final onViewCreated$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->mOnPreparedToClosePublisher:Lio/reactivex/subjects/PublishSubject;

    if-eqz p1, :cond_0

    new-instance v0, Lv1e;

    invoke-direct {v0, p0}, Lv1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final onViewCreated$lambda$4$lambda$3(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onPreparedToClose()V

    return-void
.end method

.method public static final onViewCreated$lambda$6(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewBackPosPublisher()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$2$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$2$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    new-instance p0, Lw1e;

    invoke-direct {p0, v0}, Lw1e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final onViewCreated$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onViewCreated$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->addAlbumGoObserver$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onViewCreated$lambda$6(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onViewCreated$lambda$4$lambda$3(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onViewCreated$lambda$4(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Ljava/lang/Void;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addAlbumGoObserver()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getAlbumeGo()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$addAlbumGoObserver$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$addAlbumGoObserver$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    new-instance v2, Lx1e;

    invoke-direct {v2, v1}, Lx1e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final bindViewProxy()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/IViewStub;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final buildManager(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v2, "ALBUM_PREVIEW_SELECTED_COUNT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v2, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v2, "album_target_select_index"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v2, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    const/4 v15, 0x1

    invoke-virtual {v1, v2, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    sget-object v2, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v9

    sget-object v2, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->Companion:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v10

    sget-object v2, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v11

    sget-object v2, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v12

    sget-object v2, Lcom/yxcorp/gifshow/album/AlbumUiOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v13

    const-string v2, "album_selected_data"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v14, "null cannot be cast to non-null type kotlin.collections.List<com.yxcorp.gifshow.models.QMedia>"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    const-string v2, "ALBUM_ERROR_TIP_STYLE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v15, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v15, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string v15, "album_extra_param"

    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v19

    move v15, v2

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-static/range {v3 .. v18}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->createDataManager(Ljava/lang/String;IILjava/util/ArrayList;IZLcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Ljava/util/List;IZZLandroid/os/Bundle;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object v2

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v2, :cond_0

    const-string v3, "confirm_text"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->setText(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v2, :cond_1

    const-string v3, "show_choice_view"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->setShowCircleView(Z)V

    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    const-string v4, "editor_replace_image_asset_opt"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->setEditorReplaceImageAssetOpt(Z)V

    :cond_2
    const-string v2, "ALBUM_PREVIEW_TAB_TYPE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mTabType:I

    return-void
.end method

.method public final checkArguments(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "PreviewBug"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    const-string v0, "saved_instance_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "MediaPreviewFragment recreate from savedInstanceState"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->buildManager(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    const-string p1, "getArgument==null and mManager==null\uff0cfinish MediaPreviewActivity"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "requireArguments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->buildManager(Landroid/os/Bundle;)V

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez p1, :cond_5

    const-string p1, "mManager still not initialized\uff0cfinish MediaPreviewActivity"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method public final closeFragment()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->onClickToClose(Z)V

    :cond_0
    return-void
.end method

.method public final createStub()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->showBottom()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStubV2:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p0, v3, v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStubV2:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;

    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewSwipeViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewSwipeViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->showBottom()Z

    move-result v1

    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mTabType:I

    invoke-virtual {v0, v2, p0, v3}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v2

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    const/4 v4, -0x1

    invoke-virtual {v0, v3, p0, v4}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    if-nez v2, :cond_2

    new-instance v2, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewFragmentViewBinder;

    iget v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mTabType:I

    invoke-direct {v2, p0, v3}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    :cond_2
    if-eqz v1, :cond_4

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    :cond_3
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->setSelectContainerViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V

    :cond_4
    return-object v2
.end method

.method public bridge synthetic createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public final disposeInner(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final finishMe()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->innerFinish()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->selectChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getChangedMediaList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;->onMediaListChanged(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhob;->f(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->innerFinish()V

    return-void
.end method

.method public final getAnimatedTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->animatedTag:Z

    return v0
.end method

.method public final getMPreviewItem()Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mPreviewItem:Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;

    return-object v0
.end method

.method public final getPosChangeListener()Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->posChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;

    return-object v0
.end method

.method public final getPreViewFinishListener()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mPreViewFinishListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

    return-object v0
.end method

.method public getPreviewViewModel()Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSelectChangeListener()Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->selectChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;

    return-object v0
.end method

.method public final getTransitionHelper()Lcom/yxcorp/gifshow/album/transition/TransitionHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsPreviewFragmentViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    return-object v0
.end method

.method public final hideMediaDetails()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getDetailButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ksa_icon_media_details_switch_off:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    sget v2, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final innerFinish()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->isFinishing:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mPreViewFinishListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;->onPreviewPageFinished()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewPageFinishListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;->onPreviewPageFinished()V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewStatus()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final isFinishing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->isFinishing:Z

    return v0
.end method

.method public final notifyCurrentMediaChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->setCurrentMediaChangedObservable(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStubV2:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;->setCurrentMediaChangedObservable(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final observeInner(Lio/reactivex/disposables/Disposable;Landroidx/arch/core/util/Function;)Lio/reactivex/disposables/Disposable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/disposables/Disposable;",
            "Landroidx/arch/core/util/Function<",
            "Ljava/lang/Void;",
            "Lio/reactivex/disposables/Disposable;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->disposeInner(Lio/reactivex/disposables/Disposable;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onAttach(Landroid/app/Activity;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->finishMe()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onBindClickEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStub:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStub;->bindClickEvent()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mMediaPreviewTitleBarViewStubV2:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;->bindClickEvent()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate:: savedInstanceState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", getArguments="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewBug"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->buildManager(Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getExternalPlayer()Lcom/yxcorp/gifshow/album/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/VideoPlayer;->init()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/VideoPlayer;->onPreviewFragmentCreate()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->innerTransitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->setTransitionListener(Lcom/yxcorp/gifshow/album/transition/ITransitionListener;)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->animatedTag:Z

    sget-object p3, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getAlbumLoadOptimizeV3Config()Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;->getEnableInteractionOptimize()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->customTransAnimator()Z

    move-result p3

    if-ne p3, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mFinishNoAnimator:Z

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mFinishNoAnimator:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, p2, p0, v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p1, p3, p2, p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)Landroid/animation/Animator;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateView:: savedInstanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewBug"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->checkArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v0, :cond_0

    const-string v0, "mManager initialized in onCreateView, create new viewbinder"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->setMViewBinder(Lcom/yxcorp/gifshow/base/fragment/IViewBinder;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mPreviewItem:Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->setPreviewItem(Lcom/yxcorp/gifshow/album/IPreviewItem;)V

    goto :goto_0

    :cond_0
    const-string v0, "mManager still not initialized in onCreateView, use default"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->setTransitionListener(Lcom/yxcorp/gifshow/album/transition/ITransitionListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->unBindViewProxy()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mOnPreparedToCloseObserver:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->disposeInner(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->targetChangeDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->disposeInner(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getExternalPlayer()Lcom/yxcorp/gifshow/album/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/VideoPlayer;->onPreviewFragmentDestroyed()V

    return-void
.end method

.method public final onPreparedToClose()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->finishMe()V

    :goto_1
    return-void
.end method

.method public final onPreviewPosChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->posChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;->onPreviewPosChanged(I)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PreviewBug"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "saved_instance_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->createStub()V

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->bindViewProxy()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mOnPreparedToCloseObserver:Lio/reactivex/disposables/Disposable;

    new-instance p2, Lu1e;

    invoke-direct {p2, p0}, Lu1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->observeInner(Lio/reactivex/disposables/Disposable;Landroidx/arch/core/util/Function;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mOnPreparedToCloseObserver:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "ALBUM_PREVIEW_TRANSITION_ANIM"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->albumAssetViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewPagerMoveLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->targetChangeDisposable:Lio/reactivex/disposables/Disposable;

    new-instance v1, Lt1e;

    invoke-direct {v1, p0}, Lt1e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->observeInner(Lio/reactivex/disposables/Disposable;Landroidx/arch/core/util/Function;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->targetChangeDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$3;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setMoveViewListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->useInnerBackground:Z

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setShowBackground(Z)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->backgroundTransitionListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setBackgroundTransListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getExtra()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "album_custom_param_page_name"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logPreviewShow(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "ALBUM_PREVIEW_IS_DISPLAY_DETAILS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_6
    move p1, p2

    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getDetailButton()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/16 p2, 0x8

    :goto_2
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$6;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$6;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->addAlbumGoObserver()V

    sget-object p1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v0}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerPreviewOne$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setAnimatedTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->animatedTag:Z

    return-void
.end method

.method public final setBackgroundTransitionListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;Z)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->backgroundTransitionListener:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->useInnerBackground:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->isMViewBinderInitialized()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->useInnerBackground:Z

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setShowBackground(Z)V

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setBackgroundTransListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$BackgroundTransitionListener;)V

    :cond_1
    return-void
.end method

.method public final setPosChangeListener(Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->posChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;

    return-void
.end method

.method public final setPreViewFinishListener(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mPreViewFinishListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

    return-void
.end method

.method public final setSelectChangeListener(Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->selectChangeListener:Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;

    return-void
.end method

.method public final showMediaDetails(Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;

    iget v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mManager:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-nez v6, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getDetailButton()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ksa_icon_media_details_switch_on:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$loadingJob$1;

    invoke-direct {v10, v2, p0, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$loadingJob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v7

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v9, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$mediaMetadata$1;

    invoke-direct {v9, p1, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$mediaMetadata$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    iput-object p0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$showMediaDetails$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    move-object v1, v7

    :goto_2
    check-cast p1, Lcom/yxcorp/gifshow/models/MediaMetadata;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_8
    if-nez p1, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->toast_res_illegal_pls_replace:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->detailDisplayState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    if-nez v1, :cond_a

    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;-><init>()V

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;->updateMetadata(Lcom/yxcorp/gifshow/models/MediaMetadata;)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string v1, "beginTransaction(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    sget v2, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "media_details_fragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_d
    sget v1, Lcom/kwai/videoeditor/R$id;->media_details_container:I

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mDetailsFragment:Lcom/yxcorp/gifshow/album/preview/MediaMetadataFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :goto_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final unBindViewProxy()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

.method public final updateContentInfo(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->updateContentInfo(FFFF)V

    return-void
.end method

.method public final updateTargetPos(Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->transitionHelper:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getX()I

    move-result v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;->getY()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->updateTargetPos(II)V

    return-void
.end method
