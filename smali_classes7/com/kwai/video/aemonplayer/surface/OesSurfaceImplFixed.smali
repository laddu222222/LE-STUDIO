.class public Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;
.super Lcom/kwai/video/aemonplayer/surface/OesSurface;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final OES_COMPAT_TYPE_V2_SUBTYPE_WAIT_ALL:I = 0x1

.field public static final OES_COMPAT_TYPE_V2_SUBTYPE_WAIT_FIRST:I = 0x0

.field public static final sOesSurfaceFixedTextureName:I = 0x4


# instance fields
.field public final mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;

.field public released:Z

.field public final v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

.field public final v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Z)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitFirstFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitEachFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat16:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;->getSharedHandler()Landroid/os/Handler;

    move-result-object p2

    if-nez p2, :cond_1

    const-string v0, "[render]"

    const-string v1, "OesSurfaceImplFixed SurfaceUtil::getSharedHandler handler is null, use main thread"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    new-instance v0, Lacg;

    invoke-direct {v0, p0}, Lacg;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->lambda$new$0(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static newInstanceV17(Z)Lcom/kwai/video/aemonplayer/surface/OesSurface;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    return-object v0
.end method


# virtual methods
.method public Destroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->released:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->released:Z

    invoke-super {p0}, Landroid/view/Surface;->release()V

    :cond_0
    return-void
.end method

.method public GetMatrix()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public GetSharedContextHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public GetSurfaceTextureId()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public GetTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public UpdateTexImage(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->UpdateTexImage(II)I

    move-result p1

    return p1
.end method

.method public UpdateTexImage(II)I
    .locals 3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat16:[F

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->updateTexImgBlock([F)I

    move-result v0

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->GetTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->GetTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    :goto_1
    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat16:[F

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return v0
.end method

.method public final declared-synchronized updateTexImgBlock([F)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "[render]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OesSurfaceImplFixedV2 updateTexImgBlock Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, -0x2

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
