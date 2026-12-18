.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewTextureView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playBtn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->c:Landroid/widget/ImageView;

    const-string p1, "TTVHumanPlayer"

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->d:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->e:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lehm;

    invoke-direct {p1, p0}, Lehm;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->d(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->k(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->h(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 3

    sget-object v0, Lbb8;->a:Lbb8;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->i0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final f()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/videoplayer/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showVideoSplash "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;

    invoke-direct {v3, p3, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer$previewVirtualHuman$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;)V

    new-instance p3, Lfhm;

    invoke-direct {p3, v3}, Lfhm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v4, 0x33

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udmh1bWFuLnByZXZpZXcuVFRWSHVtYW5QbGF5ZXI="

    invoke-virtual {v3, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v0, p3, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p3

    invoke-virtual {v2, p3}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAlphaInfo(I)V

    :cond_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Luoh;->C(Z)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMuteFlags(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    invoke-static {p3, p3, p3, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setPositioningMethod(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->b:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance p3, Lghm;

    invoke-direct {p3, p0, p2}, Lghm;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method
