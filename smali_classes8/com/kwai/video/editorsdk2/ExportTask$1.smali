.class public Lcom/kwai/video/editorsdk2/ExportTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/ExportTask;->onNativeEvent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/ExportTask;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/ExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->a(Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportEventListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->eventType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->d()V

    const-string v1, "ExportTask"

    const-string v2, "export onNativeEvent go to default switch"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onError(Lcom/kwai/video/editorsdk2/ExportTask;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->encodeLowDiskOptCallback()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    goto/16 :goto_0

    :pswitch_1
    instance-of v1, v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV5;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->encodeLowDiskOptCallback()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;->isTurnMp4WholeUpload()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/kwai/video/editorsdk2/ExportTask;->b:Z

    :cond_1
    check-cast v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV5;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-interface {v0, v2, v1}, Lcom/kwai/video/editorsdk2/ExportEventListenerV5;->onRetry(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    goto/16 :goto_0

    :pswitch_2
    instance-of v1, v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV4;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->d(Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->c(Lcom/kwai/video/editorsdk2/ExportTask;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->removeWhenStuck(J)V

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV4;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ExportEventListenerV4;->onStuck(Lcom/kwai/video/editorsdk2/ExportTask;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->videoPlaybackSec()D

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V

    goto/16 :goto_0

    :pswitch_4
    instance-of v1, v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV3;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV3;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v2, Lcom/kwai/video/editorsdk2/v;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->mp4OverWriteDataInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/video/editorsdk2/v;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListenerV3;->onMp4OverWriteDataReady(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/Mp4OverWriteDataInfo;)V

    goto/16 :goto_0

    :pswitch_5
    instance-of v1, v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV3;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV3;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v2, Lcom/kwai/video/editorsdk2/i;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->byteStreamInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/video/editorsdk2/i;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListenerV3;->onByteStreamEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedByteStreamInfo;)V

    goto/16 :goto_0

    :pswitch_6
    instance-of v1, v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV2;

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->pipelineTempFilesState()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/kwai/video/editorsdk2/n;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->pipelineTempFilesState()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/video/editorsdk2/n;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;)V

    :cond_2
    check-cast v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV2;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-interface {v0, v2, v1}, Lcom/kwai/video/editorsdk2/ExportEventListenerV2;->onPipelineTemporaryFileParsed(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/ExportedPipelineTempFilesState;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->linuxFileDescriptor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->a(Lcom/kwai/video/editorsdk2/ExportTask;I)I

    goto/16 :goto_0

    :pswitch_8
    instance-of v1, v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV2;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->segmentInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->isWholeFileSegment()Z

    move-result v2

    iput-boolean v2, v1, Lcom/kwai/video/editorsdk2/ExportTask;->b:Z

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportEventListenerV2;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v2, Lcom/kwai/video/editorsdk2/j;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->segmentInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/video/editorsdk2/j;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListenerV2;->onSegmentEncoded(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->d()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onError(Lcom/kwai/video/editorsdk2/ExportTask;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->encodeLowDiskOptCallback()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->percent()D

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->d()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->psnr()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTask;->a(Lcom/kwai/video/editorsdk2/ExportTask;D)D

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->isTranscodeSkipped()Z

    move-result v2

    iput-boolean v2, v1, Lcom/kwai/video/editorsdk2/ExportTask;->a:Z

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->skipTranscodeResult()I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->b(Lcom/kwai/video/editorsdk2/ExportTask;I)I

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->mp4FilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->a(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/ExportTask;->b(Lcom/kwai/video/editorsdk2/ExportTask;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->c:Lcom/kwai/video/editorsdk2/ExportTask;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->a(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->renderRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->renderRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ExportTask$1;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->encodeLowDiskOptCallback()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
