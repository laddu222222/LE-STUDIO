.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;,
        Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public g:Landroid/os/Handler;

.field public h:I

.field public i:Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

.field public final l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public final m:Ljava/lang/String;

.field public n:D

.field public o:Z

.field public p:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

.field public q:Lcom/kwai/video/editorsdk2/ExportTask;

.field public r:Lcom/kwai/video/editorsdk2/ExportTask;

.field public s:Lcom/kwai/video/editorsdk2/ExportTask;

.field public t:Z

.field public u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

.field public v:D

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lcom/kwai/video/editorsdk2/VideoEditorSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DZ)V
    .locals 16
    .param p2    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v7, "TailEffectGenerator"

    iput-object v7, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a:Ljava/lang/String;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    iput-wide v8, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->b:D

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    iput-wide v10, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->c:D

    const-wide v12, 0x3fc999999999999aL    # 0.2

    iput-wide v12, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->d:D

    const-wide v14, 0x3fd999999999999aL    # 0.4

    iput-wide v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->e:D

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    iput-wide v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->f:D

    const/4 v14, -0x1

    iput v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->o:Z

    iput-boolean v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->t:Z

    sget-object v15, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iput-object v15, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    if-eqz v1, :cond_0

    new-instance v15, Landroid/os/Handler;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v15, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v15, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->g:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->g:Landroid/os/Handler;

    :goto_0
    iput-object v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    iput-object v4, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    iput-object v2, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object v3, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->m:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->v:D

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetHasAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v8

    if-eqz v8, :cond_2

    iput-boolean v9, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->o:Z

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v1

    if-lez v1, :cond_4

    iput-boolean v9, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->o:Z

    :cond_4
    invoke-virtual {v2, v14}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedFileDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v9

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->width()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->height()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v8

    if-eqz v8, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TailEffectGenerator unsupport video stream rotation "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->g:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/video/editorsdk2/TailEffectGenerator$1;

    invoke-direct {v2, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$1;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetHasAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->audioChannels()I

    move-result v3

    int-to-long v12, v3

    invoke-virtual {v4, v12, v13}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioChannelLayout(J)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->audioSampleRate()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioSampleRate(I)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->audioSampleFmt()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioSampleFmt(I)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitRate()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setAudioBitrate(J)V

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TailEffectGenerator source file do not have audio stream , "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p7, :cond_7

    const-string v1, "TailEffectGenerator force_transcode enable "

    invoke-static {v7, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    goto :goto_2

    :cond_7
    const-wide v2, 0x3fc999999999999aL    # 0.2

    sub-double v2, v9, v2

    cmpl-double v2, v5, v2

    if-ltz v2, :cond_9

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpg-double v2, v9, v2

    if-gez v2, :cond_8

    iput v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    const-string v1, "TailEffectGenerator source file is to short , use all export"

    invoke-static {v7, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedPath(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->y:Ljava/lang/String;

    iput-wide v9, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->n:D

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedPath(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->y:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedPath(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->getPreviousKeyFrameTime(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->n:D

    iget-wide v3, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->v:D

    sub-double/2addr v3, v5

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_a

    iput v14, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    const-string v1, "TailEffectGenerator tailer / header < 2.0 , use all export"

    invoke-static {v7, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/VideoEditorSession;Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-wide v5, p6

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;DZ)V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->z:Lcom/kwai/video/editorsdk2/VideoEditorSession;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/ExportTask;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->i:Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->w:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->x:Ljava/lang/String;

    return-object p1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->r:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->t:Z

    return p0
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->n:D

    return-wide v0
.end method

.method public static synthetic g(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->y:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->v:D

    return-wide v0
.end method

.method public static synthetic l(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->s:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "TailEffectGenerator"

    const-string v1, "TailEffectGenerator runAllExport"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->z:Lcom/kwai/video/editorsdk2/VideoEditorSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->createExportTask(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$3;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    return-void
.end method

.method public final a(DLcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 10

    invoke-static {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    sub-double/2addr v0, p1

    invoke-direct {v3, p1, p2, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>(DD)V

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v6

    add-double/2addr v6, p1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v8

    sub-double/2addr v8, p1

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>(DD)V

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    :goto_0
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v6

    sub-double/2addr v6, p1

    invoke-virtual {v2, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v6

    sub-double/2addr v6, p1

    invoke-virtual {v2, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->overlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v2

    sub-double/2addr v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/RemuxTaskParams;)V
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->p:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    new-instance v1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->concatWithParams(Lcom/kwai/video/editorsdk2/RemuxTaskParams;Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;)V

    sget-object p1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->d:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    return-void
.end method

.method public a(Ljava/lang/String;DLcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(DLcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    new-instance p2, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    invoke-direct {p2, p3, p4, p1, p5}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->s:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance p3, Lcom/kwai/video/editorsdk2/TailEffectGenerator$6;

    invoke-direct {p3, p0, p1, p6}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$6;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->s:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    sget-object p1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-interface {v3, v4, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v3

    invoke-interface {v3, p5, p6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v3

    sget-object v6, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {v3, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v3

    invoke-interface {v1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v7

    invoke-interface {v7, v4, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v7

    sub-double/2addr p3, p5

    invoke-interface {v7, p3, p4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v7

    invoke-interface {v7, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object v6

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1, v4, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1, p5, p6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    sget-object p5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->VIDEO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {p1, p5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p1

    invoke-interface {v1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2, v4, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2, p3, p4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2, p5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->m:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    const-string p2, "editorsdk_test"

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->STREAM_COMBINE:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/RemuxTaskParams;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxInputParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/RemuxTask;->newRemuxParamsBuilder()Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-interface {p1, v3, v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1, p4, p5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    sget-object v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {p1, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p1

    invoke-interface {v1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2, v3, v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2, p6, p7}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    sget-object v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->VIDEO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-interface {p2, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p2

    invoke-interface {v1, p3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p3

    invoke-interface {p3, v3, v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setStartTime(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p3

    sub-double/2addr p4, p6

    invoke-interface {p3, p4, p5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setDuration(D)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p3

    invoke-interface {p3, v5}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->setType(Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;)Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;

    move-result-object p3

    invoke-interface {p3}, Lcom/kwai/video/editorsdk2/RemuxTaskInputParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;

    move-result-object p3

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->m:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    const-string p2, "editorsdk_test"

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->STREAM_COMBINE:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-interface {p1, p2}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;->build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/RemuxTaskParams;)V

    return-void
.end method

.method public final a(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TailEffectGenerator runSubExport is_overlap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TailEffectGenerator"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->m:Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/audio_temp.mp4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/video_temp.mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setOutputFormat(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setDiscardVideoTrackInMediaFile(Z)V

    new-instance p1, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-direct {p1, v0, v2, v1, v3}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->r:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;

    invoke-direct {v0, p0, v1, v4}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$4;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->r:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    sget-object p1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->b:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-wide v5, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->n:D

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->l:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v8, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    new-instance v9, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;

    invoke-direct {v9, p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;DLcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 3

    iget v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    const-string v1, "TailEffectGenerator"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_3

    const-string v0, "TailEffectGenerator cancel exportTask "

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->q:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->t:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->r:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    sget-object v2, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->b:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    if-ne v0, v2, :cond_1

    const-string v0, "TailEffectGenerator cancel audioTask "

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->r:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->s:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    sget-object v2, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->c:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    if-ne v0, v2, :cond_2

    const-string v0, "TailEffectGenerator cancel tailTask "

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->s:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->p:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->u:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    sget-object v2, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->d:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    if-ne v0, v2, :cond_3

    const-string v0, "TailEffectGenerator cancel remuxer "

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->p:Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/MultiFilesRemuxer;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "TailEffectGenerator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TailEffectGenerator run error mdoe "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->g:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$2;-><init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setExportEventListener(Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->i:Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    return-void
.end method
