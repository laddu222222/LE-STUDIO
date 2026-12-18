.class public final Lu6c;
.super Lcom/yxcorp/gifshow/album/VideoPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/VideoPlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoPreviewSizeLimitation()I
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/VideoPlayer;->getVideoPreviewSizeLimitation()I

    move-result v0

    return v0
.end method

.method public init()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/VideoPlayer;->init()V

    return-void
.end method

.method public onCreatePlayerController(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lcom/yxcorp/gifshow/models/MediaFile;)Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "playerContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMedia"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCropPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    :goto_0
    return-object p2
.end method

.method public onPreviewFragmentCreate()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/VideoPlayer;->onPreviewFragmentCreate()V

    return-void
.end method

.method public onPreviewFragmentDestroyed()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/VideoPlayer;->onPreviewFragmentDestroyed()V

    return-void
.end method
