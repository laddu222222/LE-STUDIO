.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLContext;

.field public c:[Landroid/opengl/EGLConfig;

.field public d:Landroid/opengl/EGLSurface;

.field public e:Landroid/opengl/EGLSurface;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Landroid/view/Surface;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->c:[Landroid/opengl/EGLConfig;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->d:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->f:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->g:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": eglGetError: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BenchmarkEglSurface"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "eglGetError encountered (see log)"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": glGetError: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BenchmarkEglSurface"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "glGetError encountered (see log)"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->c:[Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v1, v2, v0, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->d:Landroid/opengl/EGLSurface;

    const-string v1, "surface was null"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [I

    const-string v4, "create OES Texture"

    invoke-virtual {p0, v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v2, v3

    const v5, 0x8d65

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x2801

    const/high16 v6, 0x46180000    # 9728.0f

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2800

    const v6, 0x46180400    # 9729.0f

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2802

    const v6, 0x812f

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2803

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v4, "glTexParameter"

    invoke-virtual {p0, v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b(Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/SurfaceTexture;

    aget v2, v2, v3

    invoke-direct {v4, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->f:Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->f:Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->g:Landroid/view/Surface;

    new-array v0, v0, [I

    const/16 v4, 0x3038

    aput v4, v0, v3

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->c:[Landroid/opengl/EGLConfig;

    aget-object v5, v5, v3

    invoke-static {v4, v5, v2, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->releaseContext()Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglMakeContext failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->release()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3057
        0x10
        0x3056
        0x10
        0x3038
    .end array-data
.end method

.method public final d()V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    new-array v5, v1, [I

    fill-array-data v5, :array_0

    new-array v7, v3, [Landroid/opengl/EGLConfig;

    iput-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->c:[Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x0

    const/4 v8, 0x0

    array-length v9, v7

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->c:[Landroid/opengl/EGLConfig;

    aget-object v3, v3, v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-static {v2, v3, v4, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-virtual {p0, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->release()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "null context"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unable to find RGB888+recordable ES2 EGL config"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unable to initialize EGL14"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unable to get EGL14 display"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public init()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x12

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->releaseContext()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->h:Z

    return v0

    :catch_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->release()V

    return v1

    :catch_1
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->release()V

    return v1
.end method

.method public makeCurrent()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->d:Landroid/opengl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->d:Landroid/opengl/EGLSurface;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->f:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->g:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->g:Landroid/view/Surface;

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->b:Landroid/opengl/EGLContext;

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->h:Z

    return-void
.end method

.method public releaseContext()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    return v0
.end method

.method public swapBuffers()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEglSurface;->e:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    return v0
.end method
