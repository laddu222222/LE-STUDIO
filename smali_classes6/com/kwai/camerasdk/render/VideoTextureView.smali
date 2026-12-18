.class public Lcom/kwai/camerasdk/render/VideoTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Ld3e;
.implements Lrf9;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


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

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Luxp;

    invoke-direct {p1}, Luxp;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/VideoTextureView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Luxp;

    invoke-direct {p1}, Luxp;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/VideoTextureView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Luxp;

    invoke-direct {p1}, Luxp;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/VideoTextureView;->c()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/media/MediaData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->a(Lcom/kwai/camerasdk/media/MediaData;)V

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->b(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0}, Luxp;->h()V

    return-void
.end method

.method public e(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1, p2, p3, p4}, Luxp;->i(FFFF)V

    return-void
.end method

.method public getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0}, Luxp;->getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureAvailable width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " surfaceTexture = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextureView"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->p(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/camerasdk/render/VideoTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string p1, "VideoTextureView"

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {p1}, Luxp;->d()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureSizeChanged width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " surfaceTexture = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoTextureView"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {p1, p2, p3}, Luxp;->g(II)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/VideoTextureView;->d()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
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

    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/kwai/camerasdk/render/VideoTextureView;->e(FFFF)V

    return-void
.end method

.method public setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->j(Lcom/kwai/camerasdk/models/DisplayLayout;)V

    return-void
.end method

.method public setGlBlendEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->k(Z)V

    return-void
.end method

.method public setListener(Lcom/kwai/camerasdk/render/VideoViewListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->l(Lcom/kwai/camerasdk/render/VideoViewListener;)V

    return-void
.end method

.method public setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnNextFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRenderThread(Ljcj;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/VideoTextureView;->a:Luxp;

    invoke-virtual {v0, p1}, Luxp;->setRenderThread(Ljcj;)V

    return-void
.end method
