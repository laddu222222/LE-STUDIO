.class public Lcom/kwai/videoeditor/widget/FMGLTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/FMGLTextureView$m;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$o;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$l;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$k;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$r;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$c;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$b;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$g;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$f;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$j;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$d;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$e;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$i;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$h;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$p;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$n;,
        Lcom/kwai/videoeditor/widget/FMGLTextureView$q;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;

.field public static final p:Lcom/kwai/videoeditor/widget/FMGLTextureView$m;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/FMGLTextureView$q;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/widget/FMGLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

.field public d:Lcom/kwai/videoeditor/widget/FMGLTextureView$p;

.field public e:Z

.field public f:Lcom/kwai/videoeditor/widget/FMGLTextureView$g;

.field public g:Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

.field public h:Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

.field public i:Lcom/kwai/videoeditor/widget/FMGLTextureView$i;

.field public j:Lcom/kwai/videoeditor/widget/FMGLTextureView$n;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->o:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$m;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView$a;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->p:Lcom/kwai/videoeditor/widget/FMGLTextureView$m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n:Ljava/util/List;

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n:Ljava/util/List;

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->r()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/FMGLTextureView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->s()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$q;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->a:Lcom/kwai/videoeditor/widget/FMGLTextureView$q;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$j;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->h:Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$n;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->j:Lcom/kwai/videoeditor/widget/FMGLTextureView$n;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/FMGLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->k:I

    return p0
.end method

.method public static synthetic f()Lcom/kwai/videoeditor/widget/FMGLTextureView$m;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->p:Lcom/kwai/videoeditor/widget/FMGLTextureView$m;

    return-object v0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->m:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$p;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->d:Lcom/kwai/videoeditor/widget/FMGLTextureView$p;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/FMGLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->l:I

    return p0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->i:Lcom/kwai/videoeditor/widget/FMGLTextureView$i;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$g;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->f:Lcom/kwai/videoeditor/widget/FMGLTextureView$g;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/widget/FMGLTextureView;)Lcom/kwai/videoeditor/widget/FMGLTextureView$h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->g:Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

    return-object p0
.end method

.method private r()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private synthetic s()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->j()V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->k:I

    return v0
.end method

.method public getGLContext()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->b(Lcom/kwai/videoeditor/widget/FMGLTextureView$l;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->c(Lcom/kwai/videoeditor/widget/FMGLTextureView$l;)Lcom/kwai/videoeditor/widget/FMGLTextureView$k;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$k;->f:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    return-object v1
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->m:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->g(II)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->d:Lcom/kwai/videoeditor/widget/FMGLTextureView$p;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->m(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    const-string v1, "\u200bcom.kwai.videoeditor.widget.FMGLTextureView"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->e:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->t()V

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->x(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->y(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->x(Landroid/graphics/SurfaceTexture;III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->z(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->x(Landroid/graphics/SurfaceTexture;III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->getRenderMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->v()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->p()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->q()V

    :cond_0
    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->k:I

    return-void
.end method

.method public setEGLConfigChooser(Lcom/kwai/videoeditor/widget/FMGLTextureView$g;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->f:Lcom/kwai/videoeditor/widget/FMGLTextureView$g;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$r;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$r;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->setEGLConfigChooser(Lcom/kwai/videoeditor/widget/FMGLTextureView$g;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->l:I

    return-void
.end method

.method public setEGLContextFactory(Lcom/kwai/videoeditor/widget/FMGLTextureView$h;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->g:Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

    return-void
.end method

.method public setEGLDisplayFactory(Lcom/kwai/videoeditor/widget/FMGLTextureView$i;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->i:Lcom/kwai/videoeditor/widget/FMGLTextureView$i;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/kwai/videoeditor/widget/FMGLTextureView$j;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->h:Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

    return-void
.end method

.method public setGLWrapper(Lcom/kwai/videoeditor/widget/FMGLTextureView$n;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->j:Lcom/kwai/videoeditor/widget/FMGLTextureView$n;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->m:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->m(I)V

    :cond_0
    return-void
.end method

.method public setRenderer(Lcom/kwai/videoeditor/widget/FMGLTextureView$p;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->f:Lcom/kwai/videoeditor/widget/FMGLTextureView$g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$r;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->f:Lcom/kwai/videoeditor/widget/FMGLTextureView$g;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->g:Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$d;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$d;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;Lcom/kwai/videoeditor/widget/FMGLTextureView$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->g:Lcom/kwai/videoeditor/widget/FMGLTextureView$h;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->h:Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$f;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$f;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->h:Lcom/kwai/videoeditor/widget/FMGLTextureView$j;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->i:Lcom/kwai/videoeditor/widget/FMGLTextureView$i;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/widget/FMGLTextureView$e;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/FMGLTextureView$e;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;Lcom/kwai/videoeditor/widget/FMGLTextureView$a;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->i:Lcom/kwai/videoeditor/widget/FMGLTextureView$i;

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->d:Lcom/kwai/videoeditor/widget/FMGLTextureView$p;

    new-instance p1, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    const-string v0, "\u200bcom.kwai.videoeditor.widget.FMGLTextureView"

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setSharedContextListener(Lcom/kwai/videoeditor/widget/FMGLTextureView$q;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->a:Lcom/kwai/videoeditor/widget/FMGLTextureView$q;

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    new-instance v0, Lqz6;

    invoke-direct {v0, p0}, Lqz6;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->e:Z

    return-void
.end method

.method public u()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/FMGLTextureView;->c:Lcom/kwai/videoeditor/widget/FMGLTextureView$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/FMGLTextureView$l;->l()V

    :cond_0
    return-void
.end method

.method public w(IIIIII)V
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/widget/FMGLTextureView$c;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/FMGLTextureView$c;-><init>(Lcom/kwai/videoeditor/widget/FMGLTextureView;IIIIII)V

    invoke-virtual {p0, v8}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->setEGLConfigChooser(Lcom/kwai/videoeditor/widget/FMGLTextureView$g;)V

    return-void
.end method

.method public x(Landroid/graphics/SurfaceTexture;III)V
    .locals 0

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->o(II)V

    return-void
.end method

.method public y(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->p()V

    return-void
.end method

.method public z(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/FMGLTextureView;->q()V

    return-void
.end method
