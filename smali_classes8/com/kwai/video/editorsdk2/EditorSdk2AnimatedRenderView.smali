.class public Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;
.super Landroid/view/TextureView;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/SurfaceTexture;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;

.field public g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:J

.field public i:Z

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

.field public o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

.field public p:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewListener;

.field public q:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

.field public t:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->SubAssetOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    new-instance p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;-><init>(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->t:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->SubAssetOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    new-instance p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;-><init>(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->t:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->SubAssetOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    new-instance p1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;-><init>(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->t:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->h:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->e:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->m:Z

    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->k:Z

    return p1
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    return p1
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Lcom/kwai/video/editorsdk2/g;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->k:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "EditorSdk2AnimatedRenderView"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "surface texture changed!"

    invoke-static {v3, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->m:Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->e:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string/jumbo p1, "no surface texture in animated render view!"

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez v4, :cond_3

    invoke-interface {p1, p2, p3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_3
    iget-object p3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez p3, :cond_4

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "Error create egl surface in animated render view!"

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1, p2, p3, p3, p4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget p3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    iget p4, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    invoke-virtual {p5, p3, p4}, Lcom/kwai/video/editorsdk2/g;->a(II)V

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->k:Z

    goto :goto_0

    :cond_5
    const-string p3, "Clear make current fail!"

    invoke-static {v3, p3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz p3, :cond_6

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_6
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->k:Z

    return v0
.end method

.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Lcom/kwai/video/editorsdk2/g;III)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EditorSdk2AnimatedRenderView draw "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->m:Z

    const/4 v4, 0x0

    const-string v5, "EditorSdk2AnimatedRenderView"

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const-string/jumbo v3, "surface texture changed!"

    invoke-static {v5, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v4, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_0
    iput-boolean v6, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->m:Z

    :cond_1
    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->e:Landroid/graphics/SurfaceTexture;

    if-nez v3, :cond_2

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string/jumbo v1, "no surface texture in animated render view!"

    invoke-static {v5, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    iget-object v7, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez v7, :cond_3

    move-object/from16 v7, p3

    invoke-interface {v1, v2, v7, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_3
    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez v3, :cond_4

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "Error create egl surface in animated render view!"

    invoke-static {v5, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    move-object/from16 v7, p4

    invoke-interface {v1, v2, v3, v3, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "Error make egl surface current in animated render view!"

    invoke-static {v5, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_5
    iget v9, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    if-lez v9, :cond_d

    iget v10, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    if-gtz v10, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    sget-object v5, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->TimelineOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    if-ne v3, v5, :cond_8

    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->red()F

    move-result v3

    iget-object v5, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->green()F

    move-result v5

    iget-object v7, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->blue()F

    move-result v7

    iget-object v8, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->alpha()F

    move-result v8

    invoke-static {v3, v5, v7, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    move/from16 v3, p8

    int-to-float v5, v3

    move/from16 v13, p7

    int-to-float v7, v13

    div-float/2addr v5, v7

    iget v7, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    int-to-float v7, v7

    iget v8, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v7, v5

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v7, v9

    if-lez v5, :cond_7

    iget v9, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    iget v10, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/video/editorsdk2/g;->a(IIIII)V

    goto :goto_0

    :cond_7
    iget v5, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    iget v7, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, v5

    move/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Lcom/kwai/video/editorsdk2/g;->a(IIIII)V

    :goto_0
    new-instance v5, Landroid/util/Pair;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v7, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->q:Landroid/util/Pair;

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/video/editorsdk2/g;->a(IIIII)V

    :goto_1
    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->k:Z

    iget-object v5, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v5, :cond_9

    invoke-interface {v1, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v4, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_9
    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->p:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewListener;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->i:Z

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->p:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewListener;

    invoke-interface {v1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewListener;->animatedSubViewFrameRendered(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V

    :cond_b
    iget-boolean v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    if-nez v1, :cond_c

    iput-boolean v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    :cond_c
    return v3

    :cond_d
    :goto_2
    iget-object v1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "Error surface texture size in animated render view!"

    invoke-static {v5, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->g:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->i:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->t:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setRed(F)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setGreen(F)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setBlue(F)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setAlpha(F)V

    return-void
.end method

.method public getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->h:J

    return-wide v0
.end method

.method public getAssetTransform()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->n:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    return-object v0
.end method

.method public getFrameHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->d:I

    return v0
.end method

.method public getFrameWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->c:I

    return v0
.end method

.method public getLastRenderedTextureSize()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->q:Landroid/util/Pair;

    return-object v0
.end method

.method public getSubviewHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b:I

    return v0
.end method

.method public getSubviewUsage()Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    return-object v0
.end method

.method public getSubviewWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a:I

    return v0
.end method

.method public isDirty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->m:Z

    return v0
.end method

.method public isFirstFrameRendered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->r:Z

    return v0
.end method

.method public isKeepLastFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->l:Z

    return v0
.end method

.method public isLivePhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->i:Z

    return v0
.end method

.method public isSurfaceAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->e:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAssetId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->h:J

    return-void
.end method

.method public setAssetTransform(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->n:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    return-void
.end method

.method public setBackgroundColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->s:Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    return-void
.end method

.method public setFrameSize(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->c:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->d:I

    return-void
.end method

.method public setIsLivePhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->i:Z

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->l:Z

    return-void
.end method

.method public setPictureListener(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->p:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewListener;

    return-void
.end method

.method public setSubviewUsage(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->o:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    return-void
.end method

.method public setTimelineOnUpdate(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->h:J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->i:Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    return-void
.end method
