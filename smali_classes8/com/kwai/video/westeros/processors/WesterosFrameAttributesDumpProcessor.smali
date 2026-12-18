.class public Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;
.super Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFaceActionListener;,
        Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFacesArrayListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FrameAttributesDump"


# instance fields
.field public faceActionListener:Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFaceActionListener;

.field public faceActionListenerLock:Ljava/lang/Object;

.field public facesArrayListener:Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFacesArrayListener;

.field public facesArrayListenerLock:Ljava/lang/Object;

.field public listenerLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->listenerLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->facesArrayListenerLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->faceActionListenerLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->nativeInit()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeInit()J
.end method

.method public final native nativeSetDumpPath(JLjava/lang/String;)V
.end method

.method public final native nativeStart(J)V
.end method

.method public final native nativeStop(J)V
.end method

.method public final onReceiveFaceActionData([B)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->parseFrom([B)Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->faceActionListenerLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->faceActionListener:Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFaceActionListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->getFaceActionList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFaceActionListener;->onFaceAction(Ljava/util/List;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parse attributes failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceiveVideoFrameAttributes([B)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->parseFrom([B)Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->facesArrayListenerLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->facesArrayListener:Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFacesArrayListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->getFacesList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFacesArrayListener;->onFacesArray(Ljava/util/List;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parse attributes failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public setDumpPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->nativeSetDumpPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFaceActionListener(Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFaceActionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->faceActionListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->faceActionListener:Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFaceActionListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFacesArrayListener(Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFacesArrayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->facesArrayListenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->facesArrayListener:Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor$OnFacesArrayListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public start()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->nativeStart(J)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/processors/WesterosFrameAttributesDumpProcessor;->nativeStop(J)V

    return-void
.end method
