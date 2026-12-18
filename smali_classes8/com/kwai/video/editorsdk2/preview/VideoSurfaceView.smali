.class public Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/kwai/video/editorsdk2/preview/IVideoView;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Landroid/view/SurfaceHolder;

.field public b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const-string p1, "EditVideoSurfaceView"

    const-string v0, "VideoSurfaceView init"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "EditVideoSurfaceView"

    const-string p2, "VideoSurfaceView init attrs"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "EditVideoSurfaceView"

    const-string p2, "VideoSurfaceView init attrs defStyle"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->a:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    if-nez v0, :cond_0

    const-string v0, "EditVideoSurfaceView"

    const-string v1, "VideoViewImpl init impl GetImp()"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    return-object v0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "EditVideoSurfaceView"

    const-string v1, "VideoSurfaceView finalize start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->finalize()V

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v1, "VideoSurfaceView finalize finish"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    return-object v0
.end method

.method public getVideoListener()Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->getVideoListener()Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    move-result-object v0

    return-object v0
.end method

.method public isKeepLastFrame()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->isKeepLastFrame()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAttachedToWindow this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditVideoSurfaceView"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "EditVideoSurfaceView"

    const-string/jumbo v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b:Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onDetachedFromWindow()V

    :cond_0
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onPause()V

    return-void
.end method

.method public onRelease()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onRelease()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onResume()V

    return-void
.end method

.method public requestRenderUpdate()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->requestRenderUpdate()V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->setFrameRate(F)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->setKeepLastFrame(Z)V

    return-void
.end method

.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public setVideoListener(Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->setVideoListener(Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p1, "EditVideoSurfaceView"

    const-string/jumbo p2, "surfaceChanged"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onSurfaceChange(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "EditVideoSurfaceView"

    const-string/jumbo v1, "surfaceCreated"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onSurfaceCreated(Landroid/view/Surface;II)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "EditVideoSurfaceView"

    const-string/jumbo v1, "surfaceDestroyed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/VideoSurfaceView;->b()Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->onSurfaceDestroyed(Landroid/view/Surface;)V

    return-void
.end method
