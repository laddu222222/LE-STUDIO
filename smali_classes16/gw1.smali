.class public Lgw1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAnimatedSubAssetsRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lb0i;->a(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V

    return-void
.end method

.method public synthetic onAttached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->b(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public synthetic onDetached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->c(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public onEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic onEndNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->d(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic onFrameOnScreen(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lb0i;->e(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V

    return-void
.end method

.method public onFrameRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [J
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic onHasDumpedFrame(Landroid/graphics/Bitmap;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lb0i;->f(Lcom/kwai/video/editorsdk2/PreviewEventListener;Landroid/graphics/Bitmap;ILjava/lang/String;J)V

    return-void
.end method

.method public synthetic onHasNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->g(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public onLoadedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic onMediaStreamBeginPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->h(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V

    return-void
.end method

.method public synthetic onNetworkStreamError(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->i(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V

    return-void
.end method

.method public onPassedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlaying(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSeeking(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSlideShowReady(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onWaiting(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
