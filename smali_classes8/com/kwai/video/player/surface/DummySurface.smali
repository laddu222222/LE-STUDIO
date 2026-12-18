.class public final Lcom/kwai/video/player/surface/DummySurface;
.super Landroid/view/Surface;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DummySurface"

.field public static secureMode:I

.field public static secureModeInitialized:Z


# instance fields
.field public final secure:Z

.field public final thread:Lcom/kwai/video/player/surface/DummyThread;

.field public threadReleased:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/kwai/video/player/surface/DummySurface;->thread:Lcom/kwai/video/player/surface/DummyThread;

    iput-boolean p3, p0, Lcom/kwai/video/player/surface/DummySurface;->secure:Z

    return-void
.end method

.method public static assertApiLevel17OrHigher()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unsupported prior to API level 17"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getSecureMode(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized isSecureSupported(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lcom/kwai/video/player/surface/DummySurface;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/video/player/surface/DummySurface;->secureModeInitialized:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/kwai/video/player/surface/DummySurface;->getSecureMode(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/kwai/video/player/surface/DummySurface;->secureMode:I

    sput-boolean v2, Lcom/kwai/video/player/surface/DummySurface;->secureModeInitialized:Z

    :cond_0
    sget p0, Lcom/kwai/video/player/surface/DummySurface;->secureMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static newInstanceV17(Landroid/content/Context;ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurface;
    .locals 1
    .param p2    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/video/player/surface/DummySurface;->assertApiLevel17OrHigher()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kwai/video/player/surface/DummySurface;->isSecureSupported(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lcom/kwai/video/player/surface/Assertions;->checkState(Z)V

    new-instance p0, Lcom/kwai/video/player/surface/DummySurface$1;

    invoke-direct {p0}, Lcom/kwai/video/player/surface/DummySurface$1;-><init>()V

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/video/player/surface/DummySurface;->secureMode:I

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/video/player/surface/DummyThread;->init(ILandroid/opengl/EGLContext;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/surface/DummySurface;

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 2

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurface;->thread:Lcom/kwai/video/player/surface/DummyThread;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/surface/DummySurface;->threadReleased:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurface;->thread:Lcom/kwai/video/player/surface/DummyThread;

    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummyThread;->release()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/player/surface/DummySurface;->threadReleased:Z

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
