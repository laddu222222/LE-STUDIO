.class public Lq5m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5m$d;,
        Lq5m$c;,
        Lq5m$b;
    }
.end annotation


# instance fields
.field public a:Lq5m$c;

.field public b:Lq5m$d;

.field public c:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

.field public d:Lcom/kwai/camerasdk/models/CameraOutputDataType;

.field public e:Landroid/os/Handler;

.field public f:Lovk;

.field public g:Lq5m$b;

.field public h:Ljoq;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lyp2;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/models/CameraOutputDataType;Landroid/os/Handler;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5m;->i:Z

    iput-boolean v0, p0, Lq5m;->j:Z

    iput-boolean v0, p0, Lq5m;->k:Z

    iput-boolean v0, p0, Lq5m;->l:Z

    iput-boolean v0, p0, Lq5m;->n:Z

    iput-boolean v0, p0, Lq5m;->o:Z

    iput-object p1, p0, Lq5m;->c:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    iput-object p2, p0, Lq5m;->d:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    iput-object p3, p0, Lq5m;->e:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-object p1, p0, Lq5m;->g:Lq5m$b;

    iput-boolean p4, p0, Lq5m;->n:Z

    iput-boolean p5, p0, Lq5m;->o:Z

    return-void
.end method

.method public static synthetic a(Lq5m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lq5m;->k:Z

    return p1
.end method

.method public static synthetic b(Lq5m;)V
    .locals 0

    invoke-virtual {p0}, Lq5m;->m()V

    return-void
.end method

.method public static synthetic c(Lq5m;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lq5m;->e:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq5m;->i:Z

    iget-object v0, p0, Lq5m;->h:Ljoq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljoq;->b()V

    :cond_0
    iget-object v0, p0, Lq5m;->a:Lq5m$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq5m$c;->a()V

    iput-object v1, p0, Lq5m;->a:Lq5m$c;

    :cond_1
    iget-object v0, p0, Lq5m;->b:Lq5m$d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq5m$d;->a()V

    iput-object v1, p0, Lq5m;->b:Lq5m$d;

    :cond_2
    return-void
.end method

.method public final e()Lyp2;
    .locals 3

    iget-object v0, p0, Lq5m;->m:Lyp2;

    if-nez v0, :cond_1

    new-instance v0, Lyp2;

    iget-object v1, p0, Lq5m;->d:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    sget-object v2, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeBothYuvAndTexture:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq5m;->g:Lq5m$b;

    invoke-direct {v0, v1, v2}, Lyp2;-><init>(ZLq5m$b;)V

    iput-object v0, p0, Lq5m;->m:Lyp2;

    :cond_1
    iget-object v0, p0, Lq5m;->m:Lyp2;

    return-object v0
.end method

.method public final f()Lq5m$c;
    .locals 2

    iget-object v0, p0, Lq5m;->a:Lq5m$c;

    if-nez v0, :cond_0

    const-string v0, "SurfaceHelper"

    const-string v1, "Create ImageReaderHelper"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq5m$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq5m$c;-><init>(Lq5m;Lq5m$a;)V

    iput-object v0, p0, Lq5m;->a:Lq5m$c;

    iget-object v1, p0, Lq5m;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Lq5m$c;->c(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, Lq5m;->a:Lq5m$c;

    return-object v0
.end method

.method public final g()Lq5m$d;
    .locals 2

    iget-object v0, p0, Lq5m;->b:Lq5m$d;

    if-nez v0, :cond_0

    const-string v0, "SurfaceHelper"

    const-string v1, "Create SurfaceTextureHelper"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq5m$d;

    iget-object v1, p0, Lq5m;->c:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    invoke-direct {v0, p0, v1}, Lq5m$d;-><init>(Lq5m;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    iput-object v0, p0, Lq5m;->b:Lq5m$d;

    iget-object v1, p0, Lq5m;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Lq5m$d;->c(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, Lq5m;->b:Lq5m$d;

    return-object v0
.end method

.method public h(Lovk;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lovk;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lq5m;->f:Lovk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq5m;->d:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    sget-object v2, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeBothYuvAndTexture:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeTexture:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lq5m;->g()Lq5m$d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lq5m$d;->b(Lovk;)Landroid/view/Surface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq5m;->f()Lq5m$c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lq5m$c;->b(Lovk;)Landroid/view/Surface;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lq5m;->g()Lq5m$d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lq5m$d;->b(Lovk;)Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lq5m;->f()Lq5m$c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lq5m$c;->b(Lovk;)Landroid/view/Surface;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public final i()Ljoq;
    .locals 2

    iget-object v0, p0, Lq5m;->h:Ljoq;

    if-nez v0, :cond_0

    new-instance v0, Ljoq;

    invoke-direct {v0}, Ljoq;-><init>()V

    iput-object v0, p0, Lq5m;->h:Ljoq;

    iget-boolean v1, p0, Lq5m;->n:Z

    invoke-virtual {v0, v1}, Ljoq;->g(Z)V

    iget-object v0, p0, Lq5m;->h:Ljoq;

    iget-boolean v1, p0, Lq5m;->o:Z

    invoke-virtual {v0, v1}, Ljoq;->h(Z)V

    :cond_0
    iget-object v0, p0, Lq5m;->h:Ljoq;

    return-object v0
.end method

.method public j(Lq5m$b;)V
    .locals 1

    iput-object p1, p0, Lq5m;->g:Lq5m$b;

    invoke-virtual {p0}, Lq5m;->e()Lyp2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyp2;->c(Lq5m$b;)V

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq5m;->j:Z

    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5m;->j:Z

    invoke-virtual {p0}, Lq5m;->e()Lyp2;

    move-result-object v0

    invoke-virtual {v0}, Lyp2;->a()V

    return-void
.end method

.method public final m()V
    .locals 7

    iget-boolean v0, p0, Lq5m;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq5m;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lq5m;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lq5m;->g()Lq5m$d;

    move-result-object v0

    iget-object v0, v0, Lq5m$d;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->k()V

    invoke-virtual {p0}, Lq5m;->g()Lq5m$d;

    move-result-object v0

    iget-object v0, v0, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5m;->l:Z

    invoke-virtual {p0}, Lq5m;->g()Lq5m$d;

    move-result-object v0

    iget v1, v0, Lq5m$d;->d:I

    const/4 v2, 0x1

    iget-object v0, p0, Lq5m;->f:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v3

    iget-object v0, p0, Lq5m;->f:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lq5m;->g()Lq5m$d;

    move-result-object v5

    iget-object v5, v5, Lq5m$d;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/kwai/camerasdk/video/VideoFrame;->fromTexture(IZIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v0

    new-instance v1, Lq5m$a;

    invoke-direct {v1, p0}, Lq5m$a;-><init>(Lq5m;)V

    iput-object v1, v0, Lcom/kwai/camerasdk/video/VideoFrame;->textureNotUsedRunnable:Ljava/lang/Runnable;

    iget-boolean v1, p0, Lq5m;->j:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq5m;->k:Z

    iget-object v1, p0, Lq5m;->m:Lyp2;

    invoke-virtual {v1, v0}, Lyp2;->b(Lcom/kwai/camerasdk/video/VideoFrame;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lq5m;->g:Lq5m$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lq5m$b;->onError(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-boolean v0, p0, Lq5m;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lq5m;->l:Z

    invoke-virtual {p0}, Lq5m;->m()V

    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 10

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onImageAvailable acquireNextImage error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SurfaceHelper"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lq5m;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    :try_start_1
    invoke-virtual {p0}, Lq5m;->i()Ljoq;

    move-result-object v2

    iget-object v3, p0, Lq5m;->f:Lovk;

    invoke-virtual {v2, p1, v3}, Ljoq;->e(Landroid/media/Image;Lovk;)Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p1, p0, Lq5m;->h:Ljoq;

    invoke-virtual {p1}, Ljoq;->c()I

    move-result v7

    iget-object p1, p0, Lq5m;->h:Ljoq;

    invoke-virtual {p1}, Ljoq;->d()I

    move-result v5

    iget-object p1, p0, Lq5m;->f:Lovk;

    invoke-virtual {p1}, Lovk;->c()I

    move-result v6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    iget-boolean v0, p0, Lq5m;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq5m;->e()Lyp2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyp2;->b(Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_2
    return-void

    :catch_1
    move-exception p1

    iget-object v0, p0, Lq5m;->g:Lq5m$b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lq5m$b;->onError(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method
