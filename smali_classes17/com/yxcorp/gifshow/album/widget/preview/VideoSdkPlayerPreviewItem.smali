.class public Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;,
        Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$PlayerStatus;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoSdkPlayerPreviewItem"

.field public static final VIRTUAL_PROGRESS_MAX:I = 0x2710


# instance fields
.field public isDisplayTimeRounded:Z

.field public isLoop:Z

.field public isTracking:Z

.field public mIndex:I

.field public mInitKeepScreenOn:Z

.field public mIsSelected:Z

.field public mItemClickListener:Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;

.field public mKsDialog:Lcom/kwai/library/widget/popup/dialog/h;

.field public final mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

.field public mNeedPlayAfterInit:Z

.field public mOnPlayErrorCallback:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;

.field public mPlayerPausedByActivity:Z

.field public mPlayerPausedByUser:Z

.field public mPlayerStatus:I
    .annotation build Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$PlayerStatus;
    .end annotation
.end field

.field public mVideoLoadDisposable:Lio/reactivex/disposables/Disposable;

.field public mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

.field public rootView:Landroid/view/ViewGroup;

.field public viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V
    .locals 1
    .param p3    # Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isLoop:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isDisplayTimeRounded:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByUser:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByActivity:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIsSelected:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mInitKeepScreenOn:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isTracking:Z

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIndex:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mItemClickListener:Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->lambda$initPlayer$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isTracking:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isTracking:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;I)I
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    return p1
.end method

.method public static synthetic access$200(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mOnPlayErrorCallback:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->showErrorDialog()V

    return-void
.end method

.method public static synthetic access$502(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Lcom/kwai/library/widget/popup/dialog/h;)Lcom/kwai/library/widget/popup/dialog/h;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mKsDialog:Lcom/kwai/library/widget/popup/dialog/h;

    return-object p1
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->lambda$initPlayer$1()V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->lambda$initPlayer$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initPlayer$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->onClickPlayBtn()V

    return-void
.end method

.method private synthetic lambda$initPlayer$1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    return-void
.end method

.method private synthetic lambda$initPlayer$2(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->showErrorDialog()V

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public bind(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->bindView(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->rootView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->ksa_preview_video:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getKeepScreenOn()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mInitKeepScreenOn:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->newInstance(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lcom/yxcorp/gifshow/models/MediaFile;)Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerController(Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onSetPlayerController()V

    :cond_0
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->showCover()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$1;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->setMRefreshController(Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;)V

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIsSelected:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->initPlayer()V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->initSeekBar()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->bindFinishNotify()V

    return-void
.end method

.method public final bindFinishNotify()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getPreparePlayerSuccessSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Ls1e;->a(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIndex:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPlayer()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->getPlayer()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->rootView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public handleItemMask(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSelectedMask()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSelectedMask()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSelectedMask()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final initPlayer()V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setHideCoverWhenPlay(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setEnablePlayerStatusChanged(Z)V

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(ZZ)V

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSeekBarShow()V

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->initialize()V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isLoop:Z

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setLoop(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->initPreviewEventListener()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    new-instance v2, Letp;

    invoke-direct {v2, p0}, Letp;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    new-instance v4, Lgtp;

    invoke-direct {v4, p0}, Lgtp;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    new-instance v5, Lftp;

    invoke-direct {v5, p0}, Lftp;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoLoadDisposable:Lio/reactivex/disposables/Disposable;

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lznb;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final initPreviewEventListener()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    const-string v2, "VideoSdkPlayerPreviewItem"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->setPreviewEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method

.method public final initSeekBar()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isDisplayTimeRounded:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;->setTotalTime(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;Lcom/yxcorp/gifshow/models/MediaFile;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lynb;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public isCoverExist()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->getMThumbnailFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->isValidFile(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPrepared()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityPaused()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByActivity:Z

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->onPause()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pause()V

    return-void
.end method

.method public onActivityResumed()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByActivity:Z

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->onResume()V

    return-void
.end method

.method public onClickPlayBtn()V
    .locals 3

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByUser:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->previewPause()V

    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setPlayButtonVisible(ZZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByUser:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->previewPlay()V

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setPlayButtonVisible(ZZ)V

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mItemClickListener:Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;

    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;->onItemClickListener(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public previewPause()V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pause()V

    return-void
.end method

.method public previewPlay()V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByActivity:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByUser:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->play()V

    :cond_2
    :goto_0
    return-void
.end method

.method public previewPlay(Z)V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->previewPlay()V

    return-void
.end method

.method public releasePlayer()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pause(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "VideoSdkPlayerPreviewItem"

    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->setPreviewEventListener(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->release()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setKeepScreenOn(Z)V

    :cond_0
    return-void
.end method

.method public selectItem()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByUser:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIsSelected:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->initPlayer()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lynb;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setDisplayTimeRounded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isDisplayTimeRounded:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIndex:I

    return-void
.end method

.method public final setKeepScreenOn(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mInitKeepScreenOn:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setKeepScreenOn(Z)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isLoop:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public setOnPlayErrorCallback(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mOnPlayErrorCallback:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;

    return-void
.end method

.method public setPlayButtonVisible(ZZ)V
    .locals 0

    return-void
.end method

.method public setViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    return-void
.end method

.method public synthetic showCover()V
    .locals 0

    invoke-static {p0}, Ls1e;->g(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public final showErrorDialog()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mKsDialog:Lcom/kwai/library/widget/popup/dialog/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/h$c;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_close:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$4;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$4;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/popup/dialog/h;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mKsDialog:Lcom/kwai/library/widget/popup/dialog/h;

    return-void
.end method

.method public unSelectItem()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->releasePlayer()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerPausedByUser:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mIsSelected:Z

    return-void
.end method

.method public unbind()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mPlayerStatus:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->releasePlayer()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoLoadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoLoadDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoLoadDisposable:Lio/reactivex/disposables/Disposable;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mKsDialog:Lcom/kwai/library/widget/popup/dialog/h;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->rootView:Landroid/view/ViewGroup;

    return-void
.end method
