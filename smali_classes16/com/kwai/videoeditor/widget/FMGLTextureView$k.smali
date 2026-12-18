.class public Lcom/kwai/videoeditor/widget/FMGLTextureView$k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/FMGLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/FMGLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLConfig;

.field public f:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/FMGLTextureView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void
.end method

.method public static k(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljavax/microedition/khronos/opengles/GL;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/FMGLTextureView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->d(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->d(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$n;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$n;->wrap(Ljavax/microedition/khronos/opengles/GL;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_0
    invoke-static {v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->e(Lcom/kwai/videoeditor/widget/FMGLTextureView;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->e(Lcom/kwai/videoeditor/widget/FMGLTextureView;)I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    move v2, v5

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->e(Lcom/kwai/videoeditor/widget/FMGLTextureView;)I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/widget/FMGLTextureView$o;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/FMGLTextureView$o;-><init>()V

    :cond_2
    invoke-static {v0, v2, v3}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$j;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "EGLHelper"

    const-string v2, "eglMakeCurrent"

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->g(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    return v1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglConfig not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglDisplay not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "egl not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/FMGLTextureView$j;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->m(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4}, Lcom/kwai/videoeditor/widget/FMGLTextureView$h;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_2
    return-void
.end method

.method public h()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->k(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$i;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/widget/FMGLTextureView$i;->a(Ljavax/microedition/khronos/egl/EGL10;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    new-array v3, v3, [I

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v4, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->l(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$g;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v4}, Lcom/kwai/videoeditor/widget/FMGLTextureView$g;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->m(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v3, v4, v5}, Lcom/kwai/videoeditor/widget/FMGLTextureView$h;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v2, :cond_3

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v2, v3, :cond_4

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v2, "createContext"

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->j(Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->b(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$q;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->b(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$q;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v2, v3, v4}, Lcom/kwai/videoeditor/widget/FMGLTextureView$q;->a(Ljavax/microedition/khronos/egl/EGLContext;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglInitialize failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglGetDisplay failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3000

    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->b:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->k(Ljava/lang/String;I)V

    return-void
.end method
