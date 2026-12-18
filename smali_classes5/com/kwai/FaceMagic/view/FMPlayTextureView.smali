.class public Lcom/kwai/FaceMagic/view/FMPlayTextureView;
.super Lorg/wysaid/view/GLTextureView;

# interfaces
.implements Lorg/wysaid/view/GLTextureView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/view/FMPlayTextureView$f;,
        Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;
    }
.end annotation


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Runnable;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

.field public m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

.field public n:Lorg/wysaid/common/TextureDrawer;

.field public o:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lorg/wysaid/view/GLTextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    sget-object v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->FIT_XY:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->f:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->i:J

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->j:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->k:Z

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    invoke-direct {v0, p1, p1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lorg/wysaid/view/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    sget-object p2, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->FIT_XY:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->f:Z

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->g:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->i:J

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->j:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->k:Z

    new-instance p2, Landroid/graphics/Rect;

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    invoke-direct {p2, p1, p1, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/FaceMagic/view/FMPlayTextureView;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/FaceMagic/view/FMPlayTextureView;Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d(Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V

    return-void
.end method

.method private init()V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->setEGLContextClientVersion(I)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lorg/wysaid/view/GLTextureView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {p0, p0}, Lorg/wysaid/view/GLTextureView;->setRenderer(Lorg/wysaid/view/GLTextureView$Renderer;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->setRenderMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->l:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Point;)Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v3

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final d(Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V
    .locals 5

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    iget p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    sget-object v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$e;->a:[I

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    int-to-float v3, v3

    div-float/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    sub-int/2addr v3, p1

    div-int/2addr v3, v1

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    add-int/2addr v0, v2

    add-int/2addr p1, v3

    invoke-virtual {v1, v2, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    int-to-float v3, v3

    div-float/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    sub-int/2addr v3, p1

    div-int/2addr v3, v1

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    add-int/2addr v0, v2

    add-int/2addr p1, v3

    invoke-virtual {v1, v2, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    int-to-float v0, v0

    iget-object v3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget v3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->setDisplayArea(FFFF)V

    :cond_3
    return-void
.end method

.method public e(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    invoke-virtual {p0, v5}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c(Landroid/graphics/Point;)Landroid/graphics/PointF;

    move-result-object v5

    mul-int/lit8 v6, v3, 0x2

    iget v7, v5, Landroid/graphics/PointF;->x:F

    aput v7, v2, v6

    add-int/2addr v6, v4

    iget v4, v5, Landroid/graphics/PointF;->y:F

    aput v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kwai/FaceMagic/view/FMPlayTextureView$c;

    invoke-direct {v1, p0, v2, v0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$c;-><init>(Lcom/kwai/FaceMagic/view/FMPlayTextureView;[FI)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/kwai/FaceMagic/view/FMPlayTextureView$d;

    invoke-direct {v1, p0, v2, v0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$d;-><init>(Lcom/kwai/FaceMagic/view/FMPlayTextureView;[FI)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;

    invoke-direct {v1, p0, v2, v0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;-><init>(Lcom/kwai/FaceMagic/view/FMPlayTextureView;[FI)V

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lorg/wysaid/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public getEffectHandler()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    return-object v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->h:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->h:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->n:Lorg/wysaid/common/TextureDrawer;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->k:Z

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->j:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    sub-long v4, v0, v2

    iget-wide v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->i:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->i:J

    :cond_3
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget-wide v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->i:J

    long-to-double v2, v2

    long-to-double v4, v4

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->update(DD)V

    iput-wide v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->j:J

    :cond_4
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->isValid()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->render(II)V

    :cond_5
    const p1, 0x8d40

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    invoke-static {v0, v0, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->isValid()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->o:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v0, 0x1

    const/16 v1, 0x303

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->n:Lorg/wysaid/common/TextureDrawer;

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->getResultTexture()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    const-string p1, "FMTextureView"

    const-string v0, "render failed, mEffectHandler == null"

    invoke-static {p1, v0}, Lorg/wysaid/myUtils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    iput p3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    iget p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    if-nez p1, :cond_2

    :cond_0
    const/high16 p1, 0x3f100000    # 0.5625f

    int-to-float v0, p2

    int-to-float v1, p3

    div-float/2addr v0, v1

    cmpl-float v0, v0, p1

    if-lez v0, :cond_1

    const/16 p3, 0x5a0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    iget p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    goto :goto_0

    :cond_1
    const/16 p2, 0xa00

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    iget p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->f:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->l:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    iget p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a:I

    iget p3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b:I

    invoke-virtual {p1, p2, p3}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->resize(II)V

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->l:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-static {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->create(Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->m:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {p1, p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->setHostTextureView(Lorg/wysaid/view/GLTextureView;)V

    invoke-static {}, Lorg/wysaid/common/TextureDrawer;->create()Lorg/wysaid/common/TextureDrawer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->n:Lorg/wysaid/common/TextureDrawer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->f:Z

    :cond_3
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    invoke-virtual {p0, p1}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d(Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v0, :cond_1

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e(ILjava/util/List;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setListener(Lcom/kwai/FaceMagic/view/FMPlayTextureView$f;)V
    .locals 0

    return-void
.end method

.method public setScaleType(Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->c:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->d:I

    if-lez v0, :cond_0

    new-instance v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;-><init>(Lcom/kwai/FaceMagic/view/FMPlayTextureView;Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V

    invoke-virtual {p0, v0}, Lorg/wysaid/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    :goto_0
    return-void
.end method
