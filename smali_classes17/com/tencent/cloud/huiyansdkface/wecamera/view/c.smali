.class public Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lg8r;


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Landroid/view/SurfaceView;

.field public volatile c:Landroid/view/SurfaceHolder;

.field public d:Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

.field public e:Z

.field public f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

.field public g:Le8r;

.field public h:Landroid/graphics/Rect;

.field public i:Li9r;

.field public j:Z

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->e:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->j:Z

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->n(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->c:Landroid/view/SurfaceHolder;

    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    return-object p1
.end method

.method public static synthetic g(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->a:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;Li9r;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->h(Li9r;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->e:Z

    return p1
.end method

.method public static synthetic l(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Li9r;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->i:Li9r;

    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->j:Z

    return p0
.end method

.method public static synthetic s(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->b:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->m()V

    return-void
.end method

.method public static synthetic v(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->h:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->j:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraSurfaceView"

    const-string v2, "startPreview now and request layout"

    invoke-static {v1, v2, v0}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Li9r;Lq2r;Z)Z
    .locals 1

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->b:Landroid/view/SurfaceView;

    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->h(Li9r;Ljava/lang/Object;)V

    return p2

    :cond_1
    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->e:Z

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->t()Z

    move-result p3

    if-eqz p3, :cond_2

    return v0

    :cond_2
    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->h(Li9r;Ljava/lang/Object;)V

    return p2

    :cond_3
    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->c:Landroid/view/SurfaceHolder;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->t()Z

    move-result p3

    if-eqz p3, :cond_4

    return v0

    :cond_4
    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->b:Landroid/view/SurfaceView;

    goto :goto_1
.end method

.method public b(Li9r;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->i:Li9r;

    return-void
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;Le8r;)V
    .locals 1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g:Le8r;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CameraSurfaceView"

    const-string v0, "setPreviewConfig"

    invoke-static {p2, v0, p1}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->q()V

    return-void
.end method

.method public e(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 1

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getPreviewParameter()Le8r;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g:Le8r;

    return-object v0
.end method

.method public final h(Li9r;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Li9r;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;)V
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->k:Landroid/view/View;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->d:Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$a;-><init>(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)V

    invoke-interface {p1, v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/a;->a(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->k:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->e(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->b:Landroid/view/SurfaceView;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->c:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraSurfaceView"

    const-string v1, "surfaceHolder already created"

    invoke-static {v0, v1, p1}, Lqwq;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->b:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$b;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$b;-><init>(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)V

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->b:Landroid/view/SurfaceView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m()V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    new-instance v2, Lxer;

    invoke-direct {v2, v0, v1}, Lxer;-><init>(II)V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g:Le8r;

    invoke-virtual {v3}, Le8r;->k()Lxer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lxer;

    iget v5, v3, Lxer;->b:I

    iget v3, v3, Lxer;->a:I

    invoke-direct {v4, v5, v3}, Lxer;-><init>(II)V

    move-object v3, v4

    :cond_0
    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FIT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3, v2}, Lf8r;->b(Lxer;Lxer;)Lxer;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Lf8r;->a(Lxer;Lxer;)Lxer;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "container layout size:width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "CameraSurfaceView"

    invoke-static {v6, v3, v5}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preview size scale result:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v2, Lxer;->a:I

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    iget v2, v2, Lxer;->b:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    sget-object v5, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$d;->a:[I

    iget-object v7, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_0

    move v0, v4

    move v1, v0

    move v2, v1

    move v5, v2

    goto :goto_1

    :pswitch_0
    neg-int v5, v3

    mul-int/lit8 v2, v2, -0x2

    add-int/2addr v0, v3

    goto :goto_1

    :pswitch_1
    neg-int v5, v3

    add-int/2addr v0, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    move v2, v4

    goto :goto_1

    :pswitch_2
    neg-int v5, v3

    neg-int v7, v2

    add-int/2addr v0, v3

    add-int/2addr v1, v2

    move v2, v7

    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->h:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "we camera view child rect size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final n(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLayout:changed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSurfaceView"

    invoke-static {v2, v0, v1}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g:Le8r;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->f:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/c;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->q()V

    :cond_1
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g:Le8r;

    invoke-virtual {v0}, Le8r;->l()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->g:Le8r;

    invoke-virtual {v1}, Le8r;->e()I

    move-result v1

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$c;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c$c;-><init>(Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t()Z
    .locals 6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const-string v2, "CameraSurfaceView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->c:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "surfaceHolder==null and countDownLatch==0"

    invoke-static {v2, v3, v0}, Lqwq;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const-string v0, "attachCameraView:wait for surface create"

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lqwq;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wecamera/view/c;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return v1
.end method
