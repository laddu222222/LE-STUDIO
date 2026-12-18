.class public Lcom/yxcorp/gifshow/album/VideoPlayer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoPreviewSizeLimitation()I
    .locals 1

    const/16 v0, 0x2d0

    return v0
.end method

.method public init()V
    .locals 0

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "playerContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mMedia"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPreviewFragmentCreate()V
    .locals 0

    return-void
.end method

.method public onPreviewFragmentDestroyed()V
    .locals 0

    return-void
.end method
