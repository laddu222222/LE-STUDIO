.class public Lcom/kwai/video/westeros/veplugin/VEPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/veplugin/VEPlugin$OnFrameColorListener;,
        Lcom/kwai/video/westeros/veplugin/VEPlugin$OnDirtyLensDetectionListener;
    }
.end annotation


# instance fields
.field public dirtyLensDetectListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/westeros/veplugin/VEPlugin$OnDirtyLensDetectionListener;",
            ">;"
        }
    .end annotation
.end field

.field public frameColorListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/westeros/veplugin/VEPlugin$OnFrameColorListener;",
            ">;"
        }
    .end annotation
.end field

.field public frameColorPickListenerLock:Ljava/lang/Object;

.field public listenerLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "visionengine"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "veplugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->listenerLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->frameColorPickListenerLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/veplugin/VEPlugin;->nativeCreateVEPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateVEPlugin()J
.end method

.method public final native nativeDestroVEPlugin(J)V
.end method

.method public final native nativeSetFeatureEnabled(JIZ[B)V
.end method

.method public final onColorPickResult(IIII)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->frameColorPickListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->frameColorListener:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/westeros/veplugin/ColorPickResult;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/video/westeros/veplugin/ColorPickResult;-><init>(IIII)V

    iget-object p1, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->frameColorListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/veplugin/VEPlugin$OnFrameColorListener;

    invoke-interface {p1, v1}, Lcom/kwai/video/westeros/veplugin/VEPlugin$OnFrameColorListener;->onFrameColor(Lcom/kwai/video/westeros/veplugin/ColorPickResult;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onDirtyResult(ZF)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->dirtyLensDetectListener:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->dirtyLensDetectListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/veplugin/VEPlugin$OnDirtyLensDetectionListener;

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/westeros/veplugin/VEPlugin$OnDirtyLensDetectionListener;->onDirtyDetectionResult(ZF)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/veplugin/VEPlugin;->nativeDestroVEPlugin(J)V

    return-void
.end method

.method public setDirtyLensDetectListener(Lcom/kwai/video/westeros/veplugin/VEPlugin$OnDirtyLensDetectionListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->dirtyLensDetectListener:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFeatureEnabledAndParams(Lcom/kwai/video/westeros/models/VEFeatureType;ZLcom/kwai/video/westeros/models/VEFeatureParams;)V
    .locals 6
    .param p3    # Lcom/kwai/video/westeros/models/VEFeatureParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v5, p3

    iget-wide v1, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/VEFeatureType;->getNumber()I

    move-result v3

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/westeros/veplugin/VEPlugin;->nativeSetFeatureEnabled(JIZ[B)V

    return-void
.end method

.method public setFrameColorPickListener(Lcom/kwai/video/westeros/veplugin/VEPlugin$OnFrameColorListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->frameColorPickListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/video/westeros/veplugin/VEPlugin;->frameColorListener:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
