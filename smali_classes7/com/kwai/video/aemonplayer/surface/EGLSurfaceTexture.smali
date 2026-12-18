.class public final Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;
    }
.end annotation


# static fields
.field public static final OES_COMPAT_TYPE_MTK:I = 0x2

.field public static final OES_COMPAT_TYPE_NORMAL:I = 0x1

.field public static final OES_COMPAT_TYPE_UNSET:I = 0x0

.field public static final OES_COMPAT_TYPE_USE_ATTACHED_EGL:I = 0x3

.field public static final OES_COMPAT_TYPE_USE_ATTACHED_EGL_WAIT_FIRST:I = 0x4

.field public static final TAG:Ljava/lang/String; = "EGLSurfaceTexture"


# instance fields
.field public callback:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;

.field public compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

.field public display:Landroid/opengl/EGLDisplay;

.field public eglContext:Landroid/opengl/EGLContext;

.field public final handler:Landroid/os/Handler;

.field public final sharedContext:Landroid/opengl/EGLContext;

.field public surface:Landroid/opengl/EGLSurface;

.field public texture:Landroid/graphics/SurfaceTexture;

.field public final textureIdHolder:[I

.field public textureMat:[F


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureMat:[F

    return-void
.end method


# virtual methods
.method public final dispatchOnFrameAvailable([F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->callback:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;->onFrameAvailable([F)V

    :cond_0
    return-void
.end method

.method public getSharedContextHandle()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/opengl/EGLContext;->getNativeHandle()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/opengl/EGLContext;->getHandle()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getSurfaceTextureId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public declared-synchronized init(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGL;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/EGL;->chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->sharedContext:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v2, p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->generateTextureIds([I)V

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final isAttachEGLMode(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->callback:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    return-void
.end method

.method public final makeCurrentGL()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final makeCurrentNop()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onEGLWillRelease()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureIdHolder:[I

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/EGL;->deleteTextureIds([I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x13

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentGL()Z

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->onEGLWillRelease()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_0

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_3

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_3
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    if-eqz v3, :cond_4

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_6

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_6
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_7

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_7
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->display:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->eglContext:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->surface:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->texture:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureMat:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->textureMat:[F

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->dispatchOnFrameAvailable([F)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public declared-synchronized updateTexImage(I[F)I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->isAttachEGLMode(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentGL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    invoke-direct {p2, p1}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    const-string p2, "EGLSurfaceTexture"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[EGL14ContextImpl] updateTexImage type = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->compatDrawer:Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/EGLCompatOESDrawer;->draw()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->makeCurrentNop()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateTexMat([F)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
