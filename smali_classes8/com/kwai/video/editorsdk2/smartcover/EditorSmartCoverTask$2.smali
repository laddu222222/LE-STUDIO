.class public Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->AnalyzeFrame(Ljava/nio/ByteBuffer;II)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onEnhanceCancelled()V
    .locals 0

    invoke-static {p0}, Lb36;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;)V

    return-void
.end method

.method public onEnhanceError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->b(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    const-string v1, "get faceData error"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->b(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onFaceDetectFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$FaceDetectResult;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->b(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Lcom/kwai/kve/SmartCoverTaskBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kve/SmartCoverTaskBuilder;->build()Lcom/kwai/kve/SmartCoverTask;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->a:Landroid/graphics/Bitmap;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$FaceDetectResult;->popFaceData()[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/kwai/kve/SmartCoverTask;->analyze(Landroid/graphics/Bitmap;[Lcom/kwai/kve/FaceData;)Lcom/kwai/kve/SmartCoverResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "EditorSdkLogger"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "analyze result"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getScore()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getScore()D

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;D)D

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get cover score failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kve/SmartCoverTask;->release()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;->b:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->b(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
