.class public Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/UpgradeViewProvider;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;


# static fields
.field public static final FONT_CHANGE_COLOR_PERCENT:I = 0x32

.field public static final PICTURE_SIZE_RATIO:D = 0.5714285714285714


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mApkDownloadSuccess:Z

.field public mFlVersionInfoContainer:Landroid/widget/FrameLayout;

.field public mFragmentPaused:Z

.field public mIvClose:Landroid/widget/ImageView;

.field public mIvVersionInfo:Landroid/widget/ImageView;

.field public mLocalMediaUri:Landroid/net/Uri;

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mMediaPlayer:Landroid/media/MediaPlayer;

.field public mPlaceHolder:Landroid/widget/FrameLayout;

.field public mProgressDownload:Landroid/widget/ProgressBar;

.field public mProgressbarContainer:Landroid/widget/FrameLayout;

.field public mTvDesc:Landroid/widget/TextView;

.field public mTvDownloadProgress:Landroid/widget/TextView;

.field public mTvHint:Landroid/view/View;

.field public mTvTitle:Landroid/widget/TextView;

.field public mTvUpgradeNow:Landroid/widget/TextView;

.field public mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

.field public mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

.field public mVvVersionInfo:Landroid/view/TextureView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->lambda$onSurfaceTextureAvailable$2()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMainThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->clearMediaPlayer()V

    return-void
.end method

.method public static synthetic access$300(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->lambda$getContentView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->lambda$getContentView$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$getContentView$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->onCloseClicked()V

    return-void
.end method

.method private synthetic lambda$getContentView$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->onUpgradeNowClicked()V

    return-void
.end method

.method private synthetic lambda$onSurfaceTextureAvailable$2()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mPlaceHolder:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final clearMediaPlayer()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public getContentView(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;)Landroid/view/View;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mActivity:Landroidx/fragment/app/FragmentActivity;

    sget p1, Lcom/kwai/videoeditor/R$layout;->dialog_app_upgrade:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->fl_version_info_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFlVersionInfoContainer:Landroid/widget/FrameLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->vv_version_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_version_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvClose:Landroid/widget/ImageView;

    new-instance v0, Lpuo;

    invoke-direct {v0, p0}, Lpuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvTitle:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvDesc:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_upgrade_now:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    new-instance v0, Lquo;

    invoke-direct {v0, p0}, Lquo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_download_progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvDownloadProgress:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->progressbar_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressDownload:Landroid/widget/ProgressBar;

    sget p2, Lcom/kwai/videoeditor/R$id;->fl_progressbar_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressbarContainer:Landroid/widget/FrameLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->fl_place_holder:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mPlaceHolder:Landroid/widget/FrameLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvHint:Landroid/view/View;

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvDesc:Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFlVersionInfoContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$1;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMainThreadHandler:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFragmentPaused:Z

    return-object p1
.end method

.method public onCloseClicked()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFragmentPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->cancelUpgrade()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->clearMediaPlayer()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->unregisterDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V

    :cond_0
    return-void
.end method

.method public onDownloadFinished(Z)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    invoke-interface {v0, p0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->unregisterDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mApkDownloadSuccess:Z

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->upgrade_apk:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getUpgradeActivityHolder()Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/upgrade/impl/UpgradeActivityHolder;->getCurrentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->apk_download_failed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressbarContainer:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onDownloadProcess(I)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressDownload:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvDownloadProgress:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%d%%"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x32

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvDownloadProgress:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public onFragmentPause()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFragmentPaused:Z

    return-void
.end method

.method public onFragmentResume()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFragmentPaused:Z

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    :try_start_0
    new-instance p2, Landroid/media/MediaPlayer;

    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p3, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mLocalMediaUri:Landroid/net/Uri;

    invoke-virtual {p2, p3, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;

    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$2;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;

    invoke-direct {p2, p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView$3;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance p3, Lruo;

    invoke-direct {p3, p0}, Lruo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->clearMediaPlayer()V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mPlaceHolder:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onUpdateView(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvTitle:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeTitle:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvDesc:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressbarContainer:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvClose:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    if-ne p2, v3, :cond_1

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    invoke-interface {p1, p0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->registerDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressbarContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_4

    iput-boolean v3, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mApkDownloadSuccess:Z

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$string;->upgrade_apk:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUseMarket:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$string;->upgrade_by_market:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvHint:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$string;->upgrade_now:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget p2, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaLocalPath:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget p1, p1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaLocalPath:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_2

    :cond_6
    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    invoke-virtual {p1, v5}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-object p2, p2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaLocalPath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mLocalMediaUri:Landroid/net/Uri;

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mVvVersionInfo:Landroid/view/TextureView;

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mIvVersionInfo:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onUpgradeNowClicked()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mFragmentPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mApkDownloadSuccess:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    invoke-interface {v0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->downloadApk()V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeResultInfo:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iget-boolean v0, v0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mForceUpgrade:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    invoke-interface {v0, p0}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->registerDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mTvUpgradeNow:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mProgressbarContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mUpgradeViewProviderCallback:Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeDialogContentView;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1}, Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;->installApk(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method
