.class public Lcom/kwai/video/editorsdk2/ExportTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;,
        Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

.field public B:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

.field public C:Lcom/kwai/video/editorsdk2/AudioExternalProcessor;

.field public D:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

.field public E:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

.field public F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

.field public G:Lcom/kwai/video/editorsdk2/UploadDecisionMaker;

.field public H:Ljava/lang/String;

.field public I:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public J:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

.field public final K:Ljava/lang/Object;

.field public L:Z

.field public volatile M:Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;

.field public N:Lcom/kwai/video/editorsdk2/k;

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:Lcom/kwai/video/editorsdk2/ExportTaskQueue;

.field public volatile U:Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;

.field public a:Z

.field public b:Z

.field public volatile c:J

.field public d:J

.field public e:J

.field public f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

.field public g:Landroid/content/Context;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public volatile m:Lcom/kwai/video/editorsdk2/ExportEventListener;

.field public volatile n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

.field public o:Landroid/os/Handler;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:I

.field public s:D

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/nio/ByteBuffer;

.field public w:Ljava/nio/ByteBuffer;

.field public x:Lcom/kwai/video/editorsdk2/s;

.field public y:Lcom/kwai/video/editorsdk2/s;

.field public z:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-wide v5, p6

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZLcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZLcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZLcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZLcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    move-object v9, p2

    move-object/from16 v5, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->d:J

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->e:J

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->i:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->j:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->k:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    iput-wide v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->q:J

    const/4 v10, 0x0

    iput-boolean v10, v8, Lcom/kwai/video/editorsdk2/ExportTask;->a:Z

    iput v10, v8, Lcom/kwai/video/editorsdk2/ExportTask;->r:I

    iput-boolean v10, v8, Lcom/kwai/video/editorsdk2/ExportTask;->b:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->s:D

    const/4 v2, -0x1

    iput v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->t:I

    const-string v11, ""

    iput-object v11, v8, Lcom/kwai/video/editorsdk2/ExportTask;->u:Ljava/lang/String;

    sget-object v2, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->z:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->K:Ljava/lang/Object;

    iput-boolean v10, v8, Lcom/kwai/video/editorsdk2/ExportTask;->L:Z

    const/16 v2, 0x2710

    iput v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->O:I

    const/16 v2, 0x7d0

    iput v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->P:I

    iput-boolean v10, v8, Lcom/kwai/video/editorsdk2/ExportTask;->Q:Z

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->R:J

    iput-boolean v10, v8, Lcom/kwai/video/editorsdk2/ExportTask;->S:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->T:Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    if-eqz v9, :cond_6

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v9, v8, Lcom/kwai/video/editorsdk2/ExportTask;->I:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object v5, v8, Lcom/kwai/video/editorsdk2/ExportTask;->J:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-object/from16 v4, p3

    iput-object v4, v8, Lcom/kwai/video/editorsdk2/ExportTask;->p:Ljava/lang/String;

    iput-object v5, v8, Lcom/kwai/video/editorsdk2/ExportTask;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-nez p8, :cond_0

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p8

    :goto_0
    if-eqz v12, :cond_4

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v3

    move-object v0, p0

    move-object v1, v12

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/ExportTask;->newNativeExportTask(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->g:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/ExportTask;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->o:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    new-instance v0, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ExportTask"

    if-eqz v0, :cond_2

    const-string v0, "ExportTask: get skip transcode path from timeline"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAllAVClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    :cond_2
    iget-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "ExportTask error: skip transcode path is null"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v8, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExportTask: skip transcode path: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExportTask error: timeline is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExportTask error: output path is empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExportTask error: project is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    move-object v5, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->d:J

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->e:J

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->i:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->j:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->k:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    iput-wide v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->q:J

    const/4 v2, 0x0

    iput-boolean v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->a:Z

    iput v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->r:I

    iput-boolean v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->b:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->s:D

    const/4 v3, -0x1

    iput v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->t:I

    const-string v3, ""

    iput-object v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->u:Ljava/lang/String;

    sget-object v3, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->z:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->K:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->L:Z

    const/16 v3, 0x2710

    iput v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->O:I

    const/16 v3, 0x7d0

    iput v3, v8, Lcom/kwai/video/editorsdk2/ExportTask;->P:I

    iput-boolean v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->Q:Z

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->R:J

    iput-boolean v2, v8, Lcom/kwai/video/editorsdk2/ExportTask;->S:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->T:Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    if-eqz p2, :cond_1

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v8, Lcom/kwai/video/editorsdk2/ExportTask;->J:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-object v4, p5

    iput-object v4, v8, Lcom/kwai/video/editorsdk2/ExportTask;->p:Ljava/lang/String;

    iput-object v5, v8, Lcom/kwai/video/editorsdk2/ExportTask;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v5, p6

    move-wide/from16 v6, p7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/ExportTask;->newNativeExportTask(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->g:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, v8, Lcom/kwai/video/editorsdk2/ExportTask;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->o:Landroid/os/Handler;

    new-instance v0, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    new-instance v0, Lcom/kwai/video/editorsdk2/s;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/s;-><init>()V

    iput-object v0, v8, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExportTask error: output path is empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExportTask error: timeline is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ExportTask;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->s:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ExportTask;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->t:I

    return p1
.end method

.method public static a(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Ljava/util/zip/CRC32;

    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v5, v4}, Ljava/util/zip/CRC32;->update([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-wide v0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_1
    move-object v2, v3

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0

    :catch_3
    :goto_4
    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_5
    return-wide v0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->m:Lcom/kwai/video/editorsdk2/ExportEventListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->u:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/ExportTask;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->r:I

    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/ExportTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/ExportTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportTaskQueue;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ExportFileCRC()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->q:J

    return-wide v0
.end method

.method public a()V
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelInternal called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->cancelNative(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(I)Z
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runInternal called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " flag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string p1, "ExportTask"

    const-string v1, "Run after release! Ignore run()"

    invoke-static {p1, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->runNative(JI)V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "suspendInternal called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->suspendNative(J)V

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

.method public bindPlayerToLoadController(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayer()J

    move-result-wide v0

    const-string p1, "ExportTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bind ExportTask:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with PreviewPlayer"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->bindPlayerToLoadControllerNative(JJ)V

    monitor-exit p1

    return-void

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final native bindPlayerToLoadControllerNative(JJ)V
.end method

.method public c()V
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resumeInternal called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->resumeNative(J)V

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

.method public cancel()V
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ExportTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancel into lock: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->isPending(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->remove(J)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->m:Lcom/kwai/video/editorsdk2/ExportEventListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/kwai/video/editorsdk2/ExportEventListener;->onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->remove(J)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ExportTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel call done: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final native cancelNative(J)V
.end method

.method public configLoadControl(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)V
    .locals 5

    const-string v0, "ExportTask"

    const-string v1, "do configLoadControl"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->configLoadControlNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native configLoadControlNative(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)V
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->remove(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native deleteNativeExportTask(J)V
.end method

.method public e()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->D:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public enableControlLoad(Z)V
    .locals 5

    const-string v0, "ExportTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableControlLoad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->enableLoadControlNative(JZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native enableLoadControlNative(JZ)V
.end method

.method public final f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->T:Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->getInstance()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "NativeExportTask"

    const-string v1, "Delete native export task in finalize, release() was not called!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->deleteNativeExportTask(J)V

    :cond_0
    return-void
.end method

.method public getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->E:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_1
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getErrorNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
.end method

.method public getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->e()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->R:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->setExportCalculateCrcCostMs(J)V

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->S:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->setExportCalculateCrcIsMainThread(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->decoderStatsSize()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v5, Lcom/kwai/video/editorsdk2/d;

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/kwai/video/editorsdk2/d;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/video/editorsdk2/a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->algorithmStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/kwai/video/editorsdk2/a;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAlgorithmStats;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->renderStatsSize()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    new-instance v3, Lcom/kwai/video/editorsdk2/am;

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;->renderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/kwai/video/editorsdk2/am;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRendererStats;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->I:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v1, :cond_2

    const-string v1, ""

    move-object v8, v1

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->toByteArray()[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    move-object v8, v2

    :goto_2
    new-instance v1, Lcom/kwai/video/editorsdk2/l;

    new-instance v3, Lcom/kwai/video/editorsdk2/m;

    invoke-direct {v3, v0}, Lcom/kwai/video/editorsdk2/m;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;)V

    const/4 v7, 0x0

    new-instance v9, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->J:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->toByteArray()[B

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/video/editorsdk2/l;-><init>(Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;Ljava/util/List;Lcom/kwai/video/editorsdk2/ExportTaskAlgorithmStats;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final native getExportTaskStatsNative(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateExportTaskStats;
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->isTranscodeSkipped()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEncodeLowDiskOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSkipTranscodeNoCopy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->getTranscodeResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->p:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->isTranscodeSkipped()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEncodeLowDiskOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSkipTranscodeNoCopy()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->p:Ljava/lang/String;

    :goto_0
    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->H:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->p:Ljava/lang/String;

    return-object p1
.end method

.method public getLinuxFileDescriptor()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->t:I

    return v0
.end method

.method public getMcRealtimeStats()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getMcRealtimeStatsNative(J)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getMcRealtimeStatsNative(J)Ljava/lang/String;
.end method

.method public getMcSummaryPreviewStats()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getMcSummaryStatsNative(J)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native getMcSummaryStatsNative(J)Ljava/lang/String;
.end method

.method public getMp4FilePath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->J:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->outputFormat()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->J:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->outputFormat()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public getNativeExportTaskWrapperAddress()J
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPSNR()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->s:D

    return-wide v0
.end method

.method public getQueueTimeCost()D
    .locals 6

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/ExportTask;->e:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    sub-long/2addr v4, v0

    long-to-double v0, v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getQueueTimeCost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExportTaskLifeCycle"

    invoke-static {v3, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTranscodeResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->r:I

    return v0
.end method

.method public isTranscodeSkipped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->a:Z

    return v0
.end method

.method public isWholeFileSegment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->b:Z

    return v0
.end method

.method public final native newNativeExportTask(Lcom/kwai/video/minecraft/model/MutableTimeline;ZZLjava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)J
.end method

.method public onNativeEvent(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->eventType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "ExportTask"

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->S:Z

    const-string v0, "EXPORT_EVENT_FINISHED cal crc in main thread!"

    invoke-static {v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->isTranscodeSkipped()Z

    move-result v3

    iput-boolean v3, p0, Lcom/kwai/video/editorsdk2/ExportTask;->a:Z

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->skipTranscodeResult()I

    move-result v3

    iput v3, p0, Lcom/kwai/video/editorsdk2/ExportTask;->r:I

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/ExportTask;->a(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/ExportTask;->q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/ExportTask;->R:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EXPORT_EVENT_FINISHED crc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/ExportTask;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/ExportTask;->R:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->o:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/ExportTask$1;

    invoke-direct {v1, p0, p1, p0}, Lcom/kwai/video/editorsdk2/ExportTask$1;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;Lcom/kwai/video/editorsdk2/ExportTask;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNativeExternalAudioFilter(JDJIII[B)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->B:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static/range {p1 .. p10}, Lcom/kwai/video/editorsdk2/o;->a(JDJIII[B)Lcom/kwai/video/editorsdk2/o;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->B:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;->filterOriginalSample(Lcom/kwai/video/editorsdk2/ExternalAudioFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeExternalFilterRequest(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Z)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_EXPORT_TASK:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    sget-object p2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_EXPORT_TASK:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;->onExternalFilterRelease(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->z:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/video/editorsdk2/q;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/s;Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;)Lcom/kwai/video/editorsdk2/q;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->privateRequestType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    :goto_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->a()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->a()V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    invoke-interface {p2, p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;->onExternalFilterRequest(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onNativeExternalFilterSkippableCallback(I)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->originalFilterSkippable()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->processedFilterSkippable()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onNativeGetBestUploadDecision(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$UploadDecisionParamsArray;)I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->G:Lcom/kwai/video/editorsdk2/UploadDecisionMaker;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$UploadDecisionParamsArray;->params()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$UploadDecisionParams;

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/UploadDecisionMaker;->getBestIndex([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$UploadDecisionParams;)I

    move-result p1

    monitor-exit v0

    return p1

    :cond_0
    monitor-exit v0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeGetHwEncodeSpeed(II)D
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;->getHwEncodeSpeed(II)D

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :cond_0
    monitor-exit v0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeGetHwHevcEncodeSpeed(II)D
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;->getHwHevcEncodeSpeed(II)D

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :cond_0
    monitor-exit v0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeGetSwEncodeSpeed(II)D
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;->getSwEncodeSpeed(II)D

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :cond_0
    monitor-exit v0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeGlContextStatusChanged()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object v1, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_EXPORT_TASK:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->init(Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V

    :cond_0
    return-void
.end method

.method public onNativeIsHwEncodeSupport(II)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;->isHwEncodeSupport(II)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeIsHwHevcEncodeSupport(II)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;->isHwHevcEncodeSupport(II)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onNativeProcessPCMData([BDD)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->C:Lcom/kwai/video/editorsdk2/AudioExternalProcessor;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/AudioExternalProcessor;->onProcessPCMData([BDD)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onNativeRequestBuffer(IZ)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-le p1, p2, :cond_2

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->v:Ljava/nio/ByteBuffer;

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    if-le p1, p2, :cond_5

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->w:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public onNativeRequestOutputConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/p;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/p;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterRequest;->privateRequestType()I

    move-result p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->willFilterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->willFilterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NONE:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->z:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    return-object v2

    :cond_3
    iget-object v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->z:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iget v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->a:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setCpuDataWidth(I)V

    iget v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->b:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setCpuDataHeight(I)V

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->c:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setOutputType(I)V

    iget-boolean p1, p1, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;->d:Z

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->setNotNeedFilterData(Z)V

    return-object v0
.end method

.method public onNativeSetBuffer(Ljava/nio/ByteBuffer;IIIIZ)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p6, :cond_0

    iget-object p6, p0, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p6}, Lcom/kwai/video/editorsdk2/s;->getVideoData()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->getLinesize()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/s;->a(II)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->x:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p5}, Lcom/kwai/video/editorsdk2/s;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p6, p0, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p6}, Lcom/kwai/video/editorsdk2/s;->getVideoData()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/s;->getLinesize()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p3, p4}, Lcom/kwai/video/editorsdk2/s;->a(II)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->y:Lcom/kwai/video/editorsdk2/s;

    invoke-virtual {p1, p5}, Lcom/kwai/video/editorsdk2/s;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onParamsReady([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)[F
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->U:Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "ExportTask"

    const-string v0, "OnSmartControlAlgoListener is null,return"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [F

    const/high16 v0, -0x40000000    # -2.0f

    aput v0, p1, v2

    return-object p1

    :cond_0
    array-length v3, p1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    new-instance v6, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    invoke-direct {v6, v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getRomTotalSpace()J

    move-result-wide v7

    long-to-double v7, v7

    const-string v5, "content_package.status.totalDiskSpace"

    invoke-virtual {v6, v5, v7, v8}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->setKeyValue(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder$Builder;->build()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;->onParamsReady([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)[F

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    new-array p1, v1, [F

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, p1, v2

    return-object p1
.end method

.method public recordEnqueueTime()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recordEnqueueTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportTaskLifeCycle"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public recordRealRunTime()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recordRealRunTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportTaskLifeCycle"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->K:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->L:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->L:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->N:Lcom/kwai/video/editorsdk2/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/k;->a()V

    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->m:Lcom/kwai/video/editorsdk2/ExportEventListener;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->U:Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTask;->deleteNativeExportTask(J)V

    iput-wide v4, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public resume()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resume called: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportTaskLifeCycle"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->resume()V

    return-void
.end method

.method public final native resumeNative(J)V
.end method

.method public run()V
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "run called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ExportTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "run into lock: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "ExportTask"

    const-string v2, "Run after release! Ignore run()"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {v1, p0, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->add(Lcom/kwai/video/editorsdk2/ExportTask;J)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ExportTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "run call done: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public runIfQueueEmpty()Z
    .locals 5

    const-string v0, "ExportTaskLifeCycle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runIfQueueEmpty called: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ExportTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "runIfQueueEmpty into lock: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "ExportTask"

    const-string/jumbo v2, "runIfQueueEmpty after release! Ignore run()"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {v1, p0, v2, v3}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->addIfEmpty(Lcom/kwai/video/editorsdk2/ExportTask;J)Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ExportTaskLifeCycle"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "runIfQueueEmpty call done: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " hasRun "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final native runNative(JI)V
.end method

.method public runWithoutStrategy()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->a(I)Z

    return-void
.end method

.method public setAE2Projects(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "setAE2Projects is deprecated"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAE2Projects(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "setAE2Projects is deprecated"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioExternalProcessor(Lcom/kwai/video/editorsdk2/AudioExternalProcessor;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->C:Lcom/kwai/video/editorsdk2/AudioExternalProcessor;

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setAudioExternalProcessorNative(JZ)V

    :cond_1
    return-void
.end method

.method public final native setAudioExternalProcessorNative(JZ)V
.end method

.method public final native setEncodeSpeedProvider(JZ)V
.end method

.method public setEncodeSpeedProvider(Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->F:Lcom/kwai/video/editorsdk2/EncodeSpeedProvider;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setEncodeSpeedProvider(JZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->m:Lcom/kwai/video/editorsdk2/ExportEventListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setExportTaskQueue(Lcom/kwai/video/editorsdk2/ExportTaskQueue;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->T:Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setExternalAudioFilterFlag(JZ)V
.end method

.method public setExternalAudioFilterListener(Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->B:Lcom/kwai/video/editorsdk2/ExternalAudioFilterListener;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalAudioFilterFlag(JZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setExternalFilterRequestFlag(JZ)V
.end method

.method public setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-nez v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalFilterRequestFlag(JZ)V

    monitor-exit v0

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Should not use both listener and listenerv2"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setExternalFilterRequestListenerV2(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->A:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->n:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-nez v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalFilterRequestFlag(JZ)V

    monitor-exit v0

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Should not use both listener and listenerv2"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setProjectSeparate(Z)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "setAE2Projects is deprecated"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSmartControlAlgoListener(Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->U:Lcom/kwai/video/editorsdk2/ExportTask$OnSmartControlAlgoListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native setUploadDecisionMaker(JZ)V
.end method

.method public setUploadDecisionMaker(Lcom/kwai/video/editorsdk2/UploadDecisionMaker;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->G:Lcom/kwai/video/editorsdk2/UploadDecisionMaker;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->c:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setUploadDecisionMaker(JZ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startRealtimeQosWithListener(Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ExportTask;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->M:Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->Q:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->N:Lcom/kwai/video/editorsdk2/k;

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/video/editorsdk2/k;

    iget v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->O:I

    int-to-long v3, v2

    iget v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->P:I

    int-to-long v5, v2

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/editorsdk2/k;-><init>(JJLcom/kwai/video/editorsdk2/ExportTask;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->N:Lcom/kwai/video/editorsdk2/k;

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->N:Lcom/kwai/video/editorsdk2/k;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ExportTask;->M:Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/k;->a(Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;)V

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/ExportTask;->Q:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public suspend()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "suspend called: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportTaskLifeCycle"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ExportTask;->f()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->suspend()V

    return-void
.end method

.method public final native suspendNative(J)V
.end method
