.class public Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface;


# instance fields
.field public a:J

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLContext;

.field public e:Ljavax/microedition/khronos/egl/EGLSurface;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;

.field public g:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

.field public h:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

.field public i:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->newNativePlayer(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": java wrapper gl error = 0x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CGEMediaPlayerWrapper"

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const-string v0, "CGEMediaPlayerWrapper"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->d:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v3, 0x3059

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v3, 0x305a

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->d:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const-string/jumbo v2, "saveGlStates current context might be null!"

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v2

    const-string/jumbo v3, "saveGlStates error: "

    invoke-static {v0, v3, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->d:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CGEMediaPlayerWrapper"

    const-string v1, "CGEPlayerInit bind old context failed!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "CGEPlayerInitDone"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public getAssetDuration()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerGetDuration(J)F

    move-result v0

    return v0
.end method

.method public getCurrentPosition()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerGetCurrentPosition(J)F

    move-result v0

    return v0
.end method

.method public getDuration()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerGetDuration(J)F

    move-result v0

    return v0
.end method

.method public synthetic getFirstVideoFrame()I
    .locals 1

    invoke-static {p0}, Lpk2;->a(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)I

    move-result v0

    return v0
.end method

.method public getVideoFrame()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerGetVideoFrame(J)I

    move-result v0

    return v0
.end method

.method public getVideoSize()[I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerGetVideoSize(J)[I

    move-result-object v0

    return-object v0
.end method

.method public synthetic getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    invoke-static {p0}, Lpk2;->b(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic hasFirstVideoFrameArrived()Z
    .locals 1

    invoke-static {p0}, Lpk2;->c(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)Z

    move-result v0

    return v0
.end method

.method public init()Z
    .locals 5

    const-string v0, "CGEPlayerInit"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CGEMediaPlayerWrapper"

    if-nez v0, :cond_0

    const-string v0, "CGEMediaPlayerWrapper init saveGlStates failed!"

    invoke-static {v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->initNativePlayer(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "CGEMediaPlayerWrapper initNativePlayer failed!"

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "CGEMediaPlayerWrapper init restoreGlStates failed!"

    invoke-static {v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const-string v1, "CGEPlayerInitDone"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a(Ljava/lang/String;)V

    return v0
.end method

.method public final native initNativePlayer(J)Z
.end method

.method public isLooping()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerIsLooping(J)Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerIsPlaying(J)Z

    move-result v0

    return v0
.end method

.method public final native nativePlayerGetCurrentPosition(J)F
.end method

.method public final native nativePlayerGetDuration(J)F
.end method

.method public final native nativePlayerGetVideoFrame(J)I
.end method

.method public final native nativePlayerGetVideoSize(J)[I
.end method

.method public final native nativePlayerIsLooping(J)Z
.end method

.method public final native nativePlayerIsPlaying(J)Z
.end method

.method public final native nativePlayerPause(J)V
.end method

.method public final native nativePlayerPlay(J)V
.end method

.method public final native nativePlayerRender(J)V
.end method

.method public final native nativePlayerResume(J)V
.end method

.method public final native nativePlayerSeek(JF)V
.end method

.method public final native nativePlayerSetPlayRate(JF)V
.end method

.method public final native nativePlayserSetLooping(JZ)V
.end method

.method public final native nativePlayserSetVolume(JFF)V
.end method

.method public final native newNativePlayer(Ljava/lang/String;)J
.end method

.method public final onNativeOnCompleteCallback()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->h:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onNativeOnErrorCallback(ILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->i:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNativeOnPreparadCallback()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->g:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;->onPrepared()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerPause(J)V

    return-void
.end method

.method public play()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerPlay(J)V

    return-void
.end method

.method public release()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a()Z

    move-result v0

    const-string v1, "CGEMediaPlayerWrapper"

    if-nez v0, :cond_0

    const-string v0, "CGEMediaPlayerWrapper init saveGlStates failed!"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->releaseNativePlayer(J)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CGEMediaPlayerWrapper release restoreGlStates failed!"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "CGEPlayerReleaseDone"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final native releaseNativePlayer(J)V
.end method

.method public render()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a()Z

    move-result v0

    const-string v1, "CGEMediaPlayerWrapper"

    if-nez v0, :cond_0

    const-string v0, "CGEMediaPlayerWrapper render saveGlStates failed!"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerRender(J)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CGEMediaPlayerWrapper render restoreGlStates failed!"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public resume()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerResume(J)V

    return-void
.end method

.method public seekTo(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerSeek(JF)V

    return-void
.end method

.method public synthetic seekTo0AndFlush()V
    .locals 0

    invoke-static {p0}, Lpk2;->d(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayserSetLooping(JZ)V

    return-void
.end method

.method public synthetic setMuted(Z)V
    .locals 0

    invoke-static {p0, p1}, Lpk2;->e(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;Z)V

    return-void
.end method

.method public synthetic setNeedFirstFrame(Z)V
    .locals 0

    invoke-static {p0, p1}, Lpk2;->f(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;Z)V

    return-void
.end method

.method public setOnCompleteCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->h:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    return-void
.end method

.method public setOnErrorCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->i:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

    return-void
.end method

.method public setOnPreparedCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->g:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    return-void
.end method

.method public setPlayrate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayerSetPlayRate(JF)V

    return-void
.end method

.method public synthetic setSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lpk2;->g(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;->nativePlayserSetVolume(JFF)V

    return-void
.end method

.method public synthetic updateVideoContent()V
    .locals 0

    invoke-static {p0}, Lpk2;->h(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)V

    return-void
.end method
