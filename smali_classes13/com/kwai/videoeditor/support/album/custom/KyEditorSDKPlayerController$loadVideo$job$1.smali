.class public final Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.custom.KyEditorSDKPlayerController$loadVideo$job$1"
    f = "KyEditorSDKPlayerController.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyEditorSDKPlayerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyEditorSDKPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,214:1\n252#2:215\n*S KotlinDebug\n*F\n+ 1 KyEditorSDKPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1\n*L\n142#1:215\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, p1, Lcom/yxcorp/gifshow/models/MediaFile;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    iput v2, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->label:I

    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/models/MediaFile;->getPreviewPath(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    check-cast v1, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->g(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Ljava/lang/Double;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->f(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    new-array v1, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->f(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->i0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->f(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    const-string v0, "getCoverView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown data type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;->$media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
