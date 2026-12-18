.class public Lq5m$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Landroid/view/Surface;

.field public d:I


# direct methods
.method public constructor <init>(Lq5m;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p2}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->b(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object p1

    iput-object p1, p0, Lq5m$d;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->d()V

    iget-object p1, p0, Lq5m$d;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->k()V

    invoke-static {}, Llm3;->c()I

    move-result p1

    iput p1, p0, Lq5m$d;->d:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget p2, p0, Lq5m$d;->d:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lq5m$d;->c:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Create SurfaceTextureHelper Failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ImageReaderHelper"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lq5m$d;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->k()V

    iget-object v0, p0, Lq5m$d;->c:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget v0, p0, Lq5m$d;->d:I

    invoke-static {v0}, Llm3;->b(I)V

    iget-object v0, p0, Lq5m$d;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->m()V

    iget-object v0, p0, Lq5m$d;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Release egl base error occured: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageReaderHelper"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lovk;)Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Lovk;->d()I

    move-result v1

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p1, p0, Lq5m$d;->c:Landroid/view/Surface;

    return-object p1
.end method

.method public c(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
