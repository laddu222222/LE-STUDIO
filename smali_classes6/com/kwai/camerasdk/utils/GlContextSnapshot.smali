.class public Lcom/kwai/camerasdk/utils/GlContextSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public currentContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public currentDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public currentDrawSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public currentReadSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public egl:Ljavax/microedition/khronos/egl/EGL10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    return-void
.end method


# virtual methods
.method public final restore()V
    .locals 5
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentReadSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentDrawSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v4, v0, v3, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v0, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentDrawSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentReadSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method

.method public final save()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentContext:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v1, 0x305a

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentReadSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v1, 0x3059

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentDrawSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlContextSnapshot;->currentDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    return-void
.end method
