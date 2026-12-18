.class public Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;,
        Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;
    }
.end annotation


# static fields
.field public static final DEBUG_TAG:Ljava/lang/String;

.field public static final PLAY_ICON_SIZE:I


# instance fields
.field public mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public mCoverXmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mHideCoverWhenPlay:Z

.field public mIsEnableFling:Z

.field public mIsEnablePlayerStatusChanged:Z

.field public mLoop:Z

.field public mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

.field public mPlayerStatus:Landroid/widget/ImageView;

.field public mProgressUpdateHandler:Lcom/yxcorp/utility/ScheduleHandler;

.field public mRatio:F

.field public final mSimpleGestureListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$SimpleGestureListener;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoInfoText:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->PLAY_ICON_SIZE:I

    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mSimpleGestureListeners:Ljava/util/Map;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mHideCoverWhenPlay:Z

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mIsEnablePlayerStatusChanged:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mIsEnableFling:Z

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mSimpleGestureListeners:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mIsEnableFling:Z

    return p0
.end method


# virtual methods
.method public addPlayerView(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->onCreatePlayerView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mSimpleGestureListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-object v0
.end method

.method public getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    return-object v0
.end method

.method public getPlayerStatusView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getVideoLength()D
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->getVideoLength()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object p2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getExternalPlayer()Lcom/yxcorp/gifshow/album/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/VideoPlayer;->init()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->ksa_sdk_video_player:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->preview_cover_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    new-instance p2, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mCoverXmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_player_status:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ksa_edit_icon_play_white:I

    sget p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->PLAY_ICON_SIZE:I

    invoke-virtual {p0, p1, p2, p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerStatusIcon(III)V

    sget p1, Lcom/kwai/videoeditor/R$id;->video_info:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mVideoInfoText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isEnableVideoInfo()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mVideoInfoText:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$OnGestureListener;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public initialize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->initialize()V

    :cond_0
    new-instance v0, Lcom/yxcorp/utility/ScheduleHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-wide/16 v2, 0x3c

    new-instance v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mProgressUpdateHandler:Lcom/yxcorp/utility/ScheduleHandler;

    return-void
.end method

.method public isEnableVideoInfo()Z
    .locals 1

    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReleased()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->isReleased()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Z",
            "Ljava/lang/Runnable;",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mProgressUpdateHandler:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mVideoInfoText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mProgressUpdateHandler:Lcom/yxcorp/utility/ScheduleHandler;

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->start()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mProgressUpdateHandler:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v2, p2}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v2, p1}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    if-ne v0, v2, :cond_2

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mRatio:F

    int-to-float v0, p2

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    int-to-float p2, p1

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mRatio:F

    div-float/2addr p2, v0

    add-float/2addr p2, v3

    float-to-int p2, p2

    goto :goto_0

    :cond_3
    int-to-float v0, p1

    int-to-float v1, p2

    iget v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mRatio:F

    mul-float v5, v1, v4

    cmpl-float v5, v0, v5

    if-lez v5, :cond_4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-int p1, v4

    goto :goto_0

    :cond_4
    div-float/2addr v0, v4

    add-float/2addr v0, v3

    float-to-int p2, v0

    :goto_0
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause TextureView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume TextureView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->onResume()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->pause()V

    :cond_0
    return-void
.end method

.method public pause(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(ZZ)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->pause()V

    :cond_0
    return-void
.end method

.method public pauseWithoutStatusUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call play "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->play()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call release "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->release()V

    :cond_0
    return-void
.end method

.method public seekTo(D)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->DEBUG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekTo :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->seekTo(D)V

    :cond_0
    return-void
.end method

.method public setEnableFling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mIsEnableFling:Z

    return-void
.end method

.method public setEnablePlayerStatusChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mIsEnablePlayerStatusChanged:Z

    return-void
.end method

.method public setHideCoverWhenPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mHideCoverWhenPlay:Z

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mLoop:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public setPlayerController(Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerController:Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->addPlayerView(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public setPlayerStatusIcon(III)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mRatio:F

    return-void
.end method

.method public updatePlayerStatusView(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mIsEnablePlayerStatusChanged:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mPlayerStatus:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public updatePlayerStatusView(ZZ)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    return-void
.end method
