.class public Lcom/kwai/camerasdk/render/VideoSurfaceView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ld3e;
.implements Lrf9;


# instance fields
.field public a:Luxp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance p1, Luxp;

    invoke-direct {p1}, Luxp;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Luxp;

    invoke-direct {p1}, Luxp;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Luxp;

    invoke-direct {p1}, Luxp;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/media/MediaData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->a(Lcom/kwai/camerasdk/media/MediaData;)V

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->b(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0}, Luxp;->c()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0}, Luxp;->h()V

    return-void
.end method

.method public e(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1, p2, p3, p4}, Luxp;->i(FFFF)V

    return-void
.end method

.method public getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0}, Luxp;->getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public setBackgroundColor(I)V
    .locals 4

    const/high16 v0, -0x1000000

    and-int/2addr v0, p1

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v2, 0xff0000

    and-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x10

    int-to-float v2, v2

    div-float/2addr v2, v1

    const v3, 0xff00

    and-int/2addr v3, p1

    shr-int/lit8 v3, v3, 0x8

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/kwai/camerasdk/render/VideoSurfaceView;->e(FFFF)V

    return-void
.end method

.method public setDisableSaveVideoFrame(Z)V
    .locals 0

    return-void
.end method

.method public setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->j(Lcom/kwai/camerasdk/models/DisplayLayout;)V

    return-void
.end method

.method public setGlBlendEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->k(Z)V

    return-void
.end method

.method public setListener(Lcom/kwai/camerasdk/render/VideoViewListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->l(Lcom/kwai/camerasdk/render/VideoViewListener;)V

    return-void
.end method

.method public setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnNextFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRenderThread(Ljcj;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->setRenderThread(Ljcj;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surface changed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoSurfaceView"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {p1, p3, p4}, Luxp;->g(II)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/VideoSurfaceView;->d()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "VideoSurfaceView"

    const-string v1, "surface created: "

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Luxp;->o(Landroid/view/Surface;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/camerasdk/render/VideoSurfaceView;->a:Luxp;

    invoke-virtual {p1}, Luxp;->d()V

    return-void
.end method
