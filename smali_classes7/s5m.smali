.class public Ls5m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5m$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

.field public b:Ls5m$a;

.field public c:Landroid/os/HandlerThread;

.field public volatile d:Z

.field public volatile e:J

.field public final f:[F

.field public g:Z

.field public final h:Lx1c;

.field public final i:Lrzb;

.field public j:Ljavax/microedition/khronos/egl/EGLContext;

.field public final k:Z

.field public final l:I

.field public m:J

.field public n:I

.field public o:I

.field public final p:Llo7;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5m;->d:Z

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, p0, Ls5m;->f:[F

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls5m;->g:Z

    new-instance v1, Lx1c;

    invoke-direct {v1}, Lx1c;-><init>()V

    iput-object v1, p0, Ls5m;->h:Lx1c;

    new-instance v1, Lrzb;

    invoke-direct {v1}, Lrzb;-><init>()V

    iput-object v1, p0, Ls5m;->i:Lrzb;

    new-instance v1, Llo7;

    invoke-direct {v1}, Llo7;-><init>()V

    iput-object v1, p0, Ls5m;->p:Llo7;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ls5m;->q:Ljava/lang/Object;

    iput-boolean v0, p0, Ls5m;->r:Z

    iput-boolean v0, p0, Ls5m;->s:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls5m;->t:J

    iput-boolean p1, p0, Ls5m;->k:Z

    iput p2, p0, Ls5m;->l:I

    iput-wide v0, p0, Ls5m;->m:J

    return-void
.end method

.method public static a()Ls5m;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ls5m;->b(J)Ls5m;

    move-result-object v0

    return-object v0
.end method

.method public static b(J)Ls5m;
    .locals 3

    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "playerRenderTimestampDebug"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ls5m;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ls5m;-><init>(ZI)V

    invoke-virtual {v1, p0, p1}, Ls5m;->C(J)V

    new-instance v0, Ls0c;

    new-instance v2, Lzzb;

    invoke-direct {v2}, Lzzb;-><init>()V

    invoke-direct {v0, v2}, Ls0c;-><init>(Lrvb;)V

    const-string v2, "First"

    invoke-virtual {v0, v2}, Ls0c;->k(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ls0c;->l(J)V

    iget-object v2, v1, Ls5m;->i:Lrzb;

    invoke-virtual {v2, v0}, Lrzb;->a(Lb19;)V

    new-instance v0, Ls0c;

    new-instance v2, Lzzb;

    invoke-direct {v2}, Lzzb;-><init>()V

    invoke-direct {v0, v2}, Ls0c;-><init>(Lrvb;)V

    const-string v2, "Second"

    invoke-virtual {v0, v2}, Ls0c;->k(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ls0c;->l(J)V

    iget-object p0, v1, Ls5m;->i:Lrzb;

    invoke-virtual {p0, v0}, Lrzb;->a(Lb19;)V

    return-object v1
.end method

.method public static c()Ls5m;
    .locals 5

    new-instance v0, Ls5m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ls5m;-><init>(ZI)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls5m;->r:Z

    iget-object v1, v0, Ls5m;->i:Lrzb;

    new-instance v2, Ls0c;

    new-instance v3, Lw1c;

    iget-object v4, v0, Ls5m;->h:Lx1c;

    invoke-direct {v3, v4}, Lw1c;-><init>(Lx1c;)V

    invoke-direct {v2, v3}, Ls0c;-><init>(Lrvb;)V

    invoke-virtual {v1, v2}, Lrzb;->a(Lb19;)V

    return-object v0
.end method

.method public static synthetic d(Ls5m;)V
    .locals 0

    invoke-virtual {p0}, Ls5m;->r()V

    return-void
.end method

.method public static synthetic e(Ls5m;)V
    .locals 0

    invoke-virtual {p0}, Ls5m;->F()V

    return-void
.end method

.method public static synthetic f(Ls5m;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls5m;->v(II)V

    return-void
.end method

.method public static synthetic g(Ls5m;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls5m;->w(II)V

    return-void
.end method

.method public static synthetic h(Ls5m;I)V
    .locals 0

    invoke-virtual {p0, p1}, Ls5m;->I(I)V

    return-void
.end method

.method public static synthetic i(Ls5m;)V
    .locals 0

    invoke-virtual {p0}, Ls5m;->k()V

    return-void
.end method

.method public static synthetic j(Ls5m;)V
    .locals 0

    invoke-virtual {p0}, Ls5m;->G()V

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V
    .locals 1

    iget-object v0, p0, Ls5m;->h:Lx1c;

    invoke-virtual {v0, p1}, Lx1c;->e(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V

    return-void
.end method

.method public B(Lv1c;)V
    .locals 1

    iget-object v0, p0, Ls5m;->h:Lx1c;

    invoke-virtual {v0, p1}, Lx1c;->g(Lv1c;)V

    return-void
.end method

.method public C(J)V
    .locals 0

    iput-wide p1, p0, Ls5m;->t:J

    return-void
.end method

.method public D()V
    .locals 1

    iget-object v0, p0, Ls5m;->p:Llo7;

    invoke-virtual {v0}, Llo7;->c()V

    return-void
.end method

.method public E()V
    .locals 3

    iget-object v0, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ls5m;->d:Z

    iget-object v1, p0, Ls5m;->b:Ls5m$a;

    if-eqz v1, :cond_0

    const/16 v2, 0x3ec

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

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

.method public final F()V
    .locals 3

    iget-object v0, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurfaceTextureId()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p0, v1}, Ls5m;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls5m;->p:Llo7;

    invoke-virtual {v1}, Llo7;->a()V

    iget-boolean v1, p0, Ls5m;->g:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls5m;->g:Z

    iput-boolean v1, p0, Ls5m;->d:Z

    iget-boolean v1, p0, Ls5m;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ls5m;->G()V

    :cond_0
    invoke-virtual {p0}, Ls5m;->D()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ls5m;->e:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final G()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls5m;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ls5m;->F()V

    :cond_0
    iget-object v0, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls5m;->b:Ls5m$a;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ls5m;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ls5m;->b:Ls5m$a;

    const/16 v2, 0x3ec

    const-wide/16 v3, 0x28

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized H(Ljava/lang/Object;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0, p1, p2}, Lrzb;->h(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    const/16 p1, 0x7d3

    invoke-virtual {p0, p1, p2, v0}, Ls5m;->x(III)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d1

    invoke-virtual {p0, p1, p2, v0}, Ls5m;->x(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final I(I)V
    .locals 1

    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0, p1}, Lrzb;->i(I)V

    return-void
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->updateTexImage(I)I

    iget-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getMatrix()Ljava/nio/FloatBuffer;

    move-result-object v0

    iget-object v1, p0, Ls5m;->f:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    iget v0, p0, Ls5m;->l:I

    if-lez v0, :cond_2

    iget-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurfaceTimestamp()J

    move-result-wide v0

    iget v2, p0, Ls5m;->l:I

    const/4 v3, 0x2

    const-string v4, " diff:"

    const-string v5, " -> "

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[timestamp] updateTex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ls5m;->m:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ls5m;->m:J

    sub-long v6, v0, v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ls5m;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Ls5m;->m:J

    const-wide/16 v6, -0x1

    cmp-long v6, v2, v6

    if-eqz v6, :cond_1

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[timestamp] updateTex rollback: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ls5m;->m:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Ls5m;->m:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ls5m;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-wide v0, p0, Ls5m;->m:J

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0}, Lrzb;->b()V

    return-void
.end method

.method public final l(I)Z
    .locals 1

    iget-boolean v0, p0, Ls5m;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ls5m;->n(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Ls5m;->m(I)Z

    move-result p1

    return p1
.end method

.method public final m(I)Z
    .locals 3

    iget-object v0, p0, Ls5m;->i:Lrzb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrzb;->d(I)Lb19;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Ls5m;->n:I

    iget v2, p0, Ls5m;->o:I

    invoke-interface {v0, v1, v2}, Lb19;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ls5m;->J()V

    iget-object v1, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ls5m;->f:[F

    invoke-interface {v0, p1, v2}, Lb19;->h(I[F)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lb19;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final n(I)Z
    .locals 6

    invoke-virtual {p0}, Ls5m;->J()V

    iget v0, p0, Ls5m;->n:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget v0, p0, Ls5m;->o:I

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0}, Lrzb;->c()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v3, v1}, Lrzb;->d(I)Lb19;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, p0, Ls5m;->n:I

    iget v5, p0, Ls5m;->o:I

    invoke-interface {v3, v4, v5}, Lb19;->a(II)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Ls5m;->f:[F

    invoke-interface {v3, p1, v2}, Lb19;->h(I[F)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lb19;->f()V

    const/4 v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ls5m;->p()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not drawFrameShared mWidth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ls5m;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ls5m;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public o()Landroid/view/Surface;
    .locals 3

    iget-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->rebindSurface()V

    :cond_1
    iget-object v1, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create surface"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v0

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSurface: Surface invalid mSurface:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",valid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "getSurface invalid"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-boolean p1, p0, Ls5m;->s:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5m;->s:Z

    invoke-virtual {p0}, Ls5m;->p()Ljava/lang/String;

    move-result-object p1

    const-string v0, "first onFrameAvailable"

    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 p1, 0x3e9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ls5m;->x(III)V

    iget-boolean p1, p0, Ls5m;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls5m;->h:Lx1c;

    invoke-virtual {p1}, Lx1c;->f()V

    :cond_1
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls5m;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "KwaiRenderSurfaceTexture"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I
    .locals 4

    iget-boolean v0, p0, Ls5m;->k:Z

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLContext;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    move-result-object v0

    iput-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Ls5m;->j:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    invoke-direct {p1}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;-><init>()V

    iput-object p1, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    :cond_2
    :goto_1
    iget-object p1, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-nez p1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    iget-object p1, p0, Ls5m;->c:Landroid/os/HandlerThread;

    if-nez p1, :cond_4

    new-instance p1, Lnjk;

    const-string v0, "Renderer Thread"

    const-string v3, "\u200bcom.kwai.player.renderer.SurfaceTextureRenderer"

    invoke-direct {p1, v0, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ls5m;->c:Landroid/os/HandlerThread;

    invoke-static {p1, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_4
    iget-object p1, p0, Ls5m;->b:Ls5m$a;

    if-nez p1, :cond_5

    new-instance p1, Ls5m$a;

    iget-object v0, p0, Ls5m;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ls5m$a;-><init>(Ls5m;Landroid/os/Looper;)V

    iput-object p1, p0, Ls5m;->b:Ls5m$a;

    invoke-virtual {p0, v1, v2, v2}, Ls5m;->x(III)V

    :cond_5
    return v2
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Ls5m;->i:Lrzb;

    iget-object v1, p0, Ls5m;->j:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0, v1}, Lrzb;->e(Ljavax/microedition/khronos/egl/EGLContext;)V

    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ls5m;->t()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Ls5m;->b:Ls5m$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ls5m;->b:Ls5m$a;

    const/16 v2, 0x3e9

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Ls5m;->E()V

    iput-object v1, p0, Ls5m;->b:Ls5m$a;

    :cond_0
    iget-object v0, p0, Ls5m;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Ls5m;->c:Landroid/os/HandlerThread;

    :cond_1
    iget-object v0, p0, Ls5m;->h:Lx1c;

    invoke-virtual {v0}, Lx1c;->d()V

    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0}, Lrzb;->f()V

    iget-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->release()V

    :cond_2
    return-void
.end method

.method public u(II)V
    .locals 3

    invoke-virtual {p0}, Ls5m;->p()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resizeVideo width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls5m;->n:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Ls5m;->o:I

    if-eq v0, p2, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resize width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iput p1, p0, Ls5m;->n:I

    iput p2, p0, Ls5m;->o:I

    const/16 v0, 0x3ea

    invoke-virtual {p0, v0, p1, p2}, Ls5m;->x(III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resizeVideo width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ls5m;->a:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public final w(II)V
    .locals 2

    iget-object v0, p0, Ls5m;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v1, p1, p2}, Lrzb;->g(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(III)V
    .locals 1

    iget-object v0, p0, Ls5m;->b:Ls5m$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput p3, v0, Landroid/os/Message;->arg2:I

    iget-object p1, p0, Ls5m;->b:Ls5m$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public y(FFFFI)V
    .locals 1

    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0, p5}, Lrzb;->d(I)Lb19;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lb19;->getParams()Lsvb;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Lsvb;->i(Z)V

    invoke-virtual {p5, p1}, Lsvb;->h(F)V

    invoke-virtual {p5, p2}, Lsvb;->k(F)V

    invoke-virtual {p5, p3}, Lsvb;->j(F)V

    invoke-virtual {p5, p4}, Lsvb;->f(F)V

    :cond_0
    return-void
.end method

.method public z(IIIII)V
    .locals 1

    iget-object v0, p0, Ls5m;->i:Lrzb;

    invoke-virtual {v0, p5}, Lrzb;->d(I)Lb19;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lb19;->getParams()Lsvb;

    move-result-object p5

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Lsvb;->i(Z)V

    invoke-virtual {p5, p1}, Lsvb;->n(I)V

    invoke-virtual {p5, p2}, Lsvb;->o(I)V

    invoke-virtual {p5, p3}, Lsvb;->m(I)V

    invoke-virtual {p5, p4}, Lsvb;->g(I)V

    :cond_0
    return-void
.end method
