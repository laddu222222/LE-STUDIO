.class public Lcom/kwai/FaceMagic/view/FMEffectRenderView;
.super Lorg/wysaid/view/GLTextureView;

# interfaces
.implements Lorg/wysaid/view/GLTextureView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/view/FMEffectRenderView$b;,
        Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;,
        Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMTouchType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/FaceMagic/view/FMEffectRenderView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

.field public j:Lorg/wysaid/utils/SimpleQueueHelper;

.field public k:Ljava/util/Timer;

.field public l:Ljava/util/TimerTask;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/wysaid/view/GLTextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->d:I

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->e:I

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->f:I

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->g:I

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h:Z

    sget-object v0, Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;->ScaleToFill:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    new-instance v0, Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-direct {v0}, Lorg/wysaid/utils/SimpleQueueHelper;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->j:Lorg/wysaid/utils/SimpleQueueHelper;

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->n:J

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lorg/wysaid/view/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->a:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->d:I

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->e:I

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->f:I

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->g:I

    iput-boolean p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h:Z

    sget-object p2, Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;->ScaleToFill:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    new-instance p2, Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-direct {p2}, Lorg/wysaid/utils/SimpleQueueHelper;-><init>()V

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->j:Lorg/wysaid/utils/SimpleQueueHelper;

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->n:J

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->j(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->q(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->l()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->r(Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->m()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->n()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->p(Ljava/lang/String;IZ)V

    return-void
.end method

.method private synthetic l()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "baseInit: mSupportFPS = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->setRenderMode(I)V

    invoke-virtual {p0, v1}, Lorg/wysaid/view/GLTextureView;->setIgnoreRequestRenderOnSurfaceTextureUpdated(Z)V

    iget-wide v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->v(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lorg/wysaid/view/GLTextureView;->setRenderMode(I)V

    :cond_1
    :goto_0
    new-instance v0, Lgz6;

    invoke-direct {v0, p0}, Lgz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h:Z

    return-void
.end method

.method private synthetic n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->pause()V

    :cond_0
    return-void
.end method

.method private synthetic o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->setBoomGameData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic p(Ljava/lang/String;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->setEffectPath(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->resume()V

    :cond_0
    return-void
.end method

.method private synthetic q(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->setEffectRendererListener(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V

    :cond_0
    return-void
.end method

.method private synthetic r(Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->x()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->setEffectRendererListener(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->release()V

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->w()V

    :cond_1
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->j:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v0, p1}, Lorg/wysaid/utils/SimpleQueueHelper;->offer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 7

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/wysaid/view/GLTextureView;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lorg/wysaid/view/GLTextureView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {p0, p0}, Lorg/wysaid/view/GLTextureView;->setRenderer(Lorg/wysaid/view/GLTextureView$Renderer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance p1, Lfz6;

    invoke-direct {p1, p0}, Lfz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/TextureView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k:Ljava/util/Timer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    const p1, 0x8d40

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->e:I

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->d:I

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->g:I

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->f:I

    if-eqz v3, :cond_0

    move p1, v2

    move v1, v3

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h:Z

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->a:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->p:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;

    invoke-static {p1, v1, v2, v3, v4}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->createWithSize(IILandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;)Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->t()V

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->x()V

    :cond_1
    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->t()V

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    invoke-virtual {v2, p1, v1, v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->render(III)V

    :cond_2
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->e:I

    iput p3, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->d:I

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->x()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h()V

    return-void
.end method

.method public releaseView()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->h()V

    invoke-super {p0}, Lorg/wysaid/view/GLTextureView;->releaseView()V

    return-void
.end method

.method public s()V
    .locals 1

    new-instance v0, Lhz6;

    invoke-direct {v0, p0}, Lhz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->w()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->setRenderMode(I)V

    :goto_0
    invoke-virtual {p0}, Lorg/wysaid/view/GLTextureView;->requestRender()V

    return-void
.end method

.method public setBoomGameData(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lkz6;

    invoke-direct {v0, p0, p1}, Lkz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEffectPath(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public setEffectViewListener(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V
    .locals 1

    new-instance v0, Liz6;

    invoke-direct {v0, p0, p1}, Liz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLibraryLoaderCallback(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->p:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;

    return-void
.end method

.method public setOnCreateCallback(Lcom/kwai/FaceMagic/view/FMEffectRenderView$b;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView$b;->a(Z)V

    :cond_0
    return-void
.end method

.method public setRenderingContentMode(Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V
    .locals 1

    new-instance v0, Ljz6;

    invoke-direct {v0, p0, p1}, Ljz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V

    invoke-virtual {p0, v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRenderingFrameRate(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    :cond_0
    int-to-long v0, p1

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->n:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->v(J)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->j:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v0}, Lorg/wysaid/utils/SimpleQueueHelper;->consume()V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Lorg/wysaid/view/GLTextureView;->getRenderMode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k()Z

    move-result v0

    :cond_1
    new-instance v2, Llz6;

    invoke-direct {v2, p0, p1, p2, v0}, Llz6;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v2}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->o:Z

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->n:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->v(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lorg/wysaid/view/GLTextureView;->setRenderMode(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized v(J)V
    .locals 6

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/16 p1, 0x1e

    :cond_0
    :try_start_0
    iget-wide v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    cmp-long v0, v2, p1

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->w()V

    :cond_2
    iput-wide p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->m:J

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k:Ljava/util/Timer;

    if-nez v0, :cond_3

    new-instance v0, Ltjk;

    const-string v1, "RenderLoopingThread"

    const-string v2, "\u200bcom.kwai.FaceMagic.view.FMEffectRenderView"

    invoke-direct {v0, v1, v2}, Ltjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k:Ljava/util/Timer;

    :cond_3
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->l:Ljava/util/TimerTask;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kwai/FaceMagic/view/FMEffectRenderView$a;

    invoke-direct {v0, p0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView$a;-><init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->l:Ljava/util/TimerTask;

    :cond_4
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k:Ljava/util/Timer;

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->l:Ljava/util/TimerTask;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    div-long/2addr v4, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-virtual {p0}, Lorg/wysaid/view/GLTextureView;->getRenderMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->setRenderMode(I)V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTimer: fps updated with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized w()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->k:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->l:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->l:Ljava/util/TimerTask;

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->e:I

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->d:I

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->g:I

    iget v4, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->f:I

    iget-object v5, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->i:Lcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->updateViewPort(IIIILcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V

    :cond_0
    return-void
.end method
