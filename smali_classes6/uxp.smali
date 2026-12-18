.class public Luxp;
.super Ljava/lang/Object;

# interfaces
.implements Lrf9;
.implements Ld3e;
.implements Lcom/kwai/camerasdk/render/RenderThreadListener;


# instance fields
.field public a:Landroid/graphics/SurfaceTexture;

.field public b:Landroid/view/Surface;

.field public c:Ljcj;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/camerasdk/video/VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kwai/camerasdk/render/VideoViewListener;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    iput-object v0, p0, Luxp;->h:Lcom/kwai/camerasdk/models/DisplayLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luxp;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Luxp;->j:Z

    iput-boolean v0, p0, Luxp;->k:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luxp;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luxp;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/media/MediaData;)V
    .locals 1

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-nez v0, :cond_0

    new-instance v0, Ld38;

    invoke-direct {v0}, Ld38;-><init>()V

    invoke-virtual {p0, v0}, Luxp;->setRenderThread(Ljcj;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/camerasdk/media/MediaData;->mediaType()I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, Lcom/kwai/camerasdk/video/VideoFrame;

    invoke-virtual {p0, p1}, Luxp;->e(Lcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized b(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luxp;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, Luxp;->f:I

    iget v2, p0, Luxp;->g:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/kwai/camerasdk/models/Point;->newBuilder()Lcom/kwai/camerasdk/models/Point$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getX()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/Point$b;->a(F)Lcom/kwai/camerasdk/models/Point$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/Point$b;->b(F)Lcom/kwai/camerasdk/models/Point$b;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    iget v3, p0, Luxp;->e:I

    if-eqz v3, :cond_8

    iget v4, p0, Luxp;->d:I

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    mul-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    mul-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Luxp;->h:Lcom/kwai/camerasdk/models/DisplayLayout;

    sget-object v4, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH:Lcom/kwai/camerasdk/models/DisplayLayout;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eq v2, v4, :cond_3

    sget-object v4, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    if-ne v2, v4, :cond_1

    float-to-double v7, v1

    cmpg-double v4, v7, v5

    if-ltz v4, :cond_3

    :cond_1
    sget-object v4, Lcom/kwai/camerasdk/models/DisplayLayout;->CENTER:Lcom/kwai/camerasdk/models/DisplayLayout;

    if-ne v2, v4, :cond_2

    float-to-double v7, v1

    cmpl-double v2, v7, v5

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    float-to-double v7, v1

    cmpl-double v4, v7, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-lez v4, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getY()F

    move-result p1

    float-to-double v4, p1

    div-float p1, v3, v1

    sub-float/2addr v3, p1

    float-to-double v1, v3

    div-double/2addr v1, v9

    sub-double/2addr v4, v1

    div-double/2addr v4, v7

    double-to-float p1, v4

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/Point$b;->b(F)Lcom/kwai/camerasdk/models/Point$b;

    goto :goto_2

    :cond_4
    div-float v2, v3, v1

    sub-float/2addr v3, v2

    float-to-double v2, v3

    div-double/2addr v2, v9

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getX()F

    move-result p1

    div-float/2addr p1, v1

    float-to-double v4, p1

    add-double/2addr v2, v4

    double-to-float p1, v2

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/Point$b;->a(F)Lcom/kwai/camerasdk/models/Point$b;

    goto :goto_2

    :cond_5
    cmpg-double v4, v7, v5

    if-gez v4, :cond_7

    if-eqz v2, :cond_6

    sub-float/2addr v3, v1

    float-to-double v2, v3

    div-double/2addr v2, v9

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getY()F

    move-result p1

    mul-float/2addr p1, v1

    float-to-double v4, p1

    add-double/2addr v2, v4

    double-to-float p1, v2

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/Point$b;->b(F)Lcom/kwai/camerasdk/models/Point$b;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getX()F

    move-result p1

    float-to-double v4, p1

    sub-float/2addr v3, v1

    float-to-double v1, v3

    div-double/2addr v1, v9

    sub-double/2addr v4, v1

    mul-double/2addr v4, v7

    double-to-float p1, v4

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/Point$b;->a(F)Lcom/kwai/camerasdk/models/Point$b;

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Point;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Point;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljcj;->release()V

    :cond_0
    iget-object v0, p0, Luxp;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, p0, Luxp;->n:Lcom/kwai/camerasdk/render/VideoViewListener;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljcj;->releaseEglSurface()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljcj;->onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "VideoViewImpl"

    const-string v1, "renderSavedVideoFrame"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luxp;->l:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Luxp;->m:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/video/VideoFrame;

    iput-object v2, p0, Luxp;->m:Ljava/lang/ref/WeakReference;

    move-object v2, v1

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljcj;->onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljcj;->resize(II)V

    :cond_0
    iput p1, p0, Luxp;->d:I

    iput p2, p0, Luxp;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    iget-object v0, p0, Luxp;->h:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object v0
.end method

.method public declared-synchronized h()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Luxp;->i:Z

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Luxp;->i:Z

    invoke-interface {v0, v1}, Ljcj;->setDisplayEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i(FFFF)V
    .locals 1

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ljcj;->setBackgroundColor(FFFF)V

    :cond_0
    return-void
.end method

.method public declared-synchronized j(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Luxp;->h:Lcom/kwai/camerasdk/models/DisplayLayout;

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljcj;->setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Luxp;->j:Z

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljcj;->setGlBlendEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l(Lcom/kwai/camerasdk/render/VideoViewListener;)V
    .locals 1

    iget-object v0, p0, Luxp;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Luxp;->n:Lcom/kwai/camerasdk/render/VideoViewListener;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Luxp;->q()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized m(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljcj;->setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljcj;->setOnNextFrameRenderedCallback(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized o(Landroid/view/Surface;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Luxp;->b:Landroid/view/Surface;

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljcj;->createEglSurface(Landroid/view/Surface;)V

    iget-boolean p1, p0, Luxp;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Luxp;->c:Ljcj;

    invoke-interface {p1}, Ljcj;->drawLastFrame()V

    :cond_0
    invoke-virtual {p0}, Luxp;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onPreviewSizeChange(IIII)V
    .locals 2

    iget-object v0, p0, Luxp;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luxp;->n:Lcom/kwai/camerasdk/render/VideoViewListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/camerasdk/render/VideoViewListener;->onPreviewSizeChange(IIII)V

    :cond_0
    iput p3, p0, Luxp;->f:I

    iput p4, p0, Luxp;->g:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized p(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Luxp;->a:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Luxp;->c:Ljcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljcj;->createEglSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-boolean p1, p0, Luxp;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Luxp;->c:Ljcj;

    invoke-interface {p1}, Ljcj;->drawLastFrame()V

    :cond_0
    invoke-virtual {p0}, Luxp;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Luxp;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luxp;->c:Ljcj;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ljcj;->setRenderThreadListener(Lcom/kwai/camerasdk/render/RenderThreadListener;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setRenderThread(Ljcj;)V
    .locals 3

    iget-object v0, p0, Luxp;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luxp;->c:Ljcj;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljcj;->setRenderThreadListener(Lcom/kwai/camerasdk/render/RenderThreadListener;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Luxp;->c:Ljcj;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Luxp;->a:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljcj;->createEglSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Luxp;->b:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Ljcj;->createEglSurface(Landroid/view/Surface;)V

    :cond_3
    :goto_0
    iget v0, p0, Luxp;->d:I

    iget v1, p0, Luxp;->e:I

    invoke-interface {p1, v0, v1}, Ljcj;->resize(II)V

    iget-object v0, p0, Luxp;->h:Lcom/kwai/camerasdk/models/DisplayLayout;

    invoke-interface {p1, v0}, Ljcj;->setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V

    iget-boolean v0, p0, Luxp;->j:Z

    invoke-interface {p1, v0}, Ljcj;->setGlBlendEnabled(Z)V

    invoke-interface {p1}, Ljcj;->enableSaveLastFrame()V

    invoke-virtual {p0}, Luxp;->q()V

    invoke-virtual {p0}, Luxp;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
