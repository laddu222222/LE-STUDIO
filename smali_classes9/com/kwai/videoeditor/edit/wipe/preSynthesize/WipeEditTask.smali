.class public final Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;
.super Lor5;


# instance fields
.field public final d:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/editTask/c;",
            ")V"
        }
    .end annotation

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wipeParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->h:Lcom/kwai/videoeditor/models/project/n9;

    const-string p2, ".mp4"

    const-string p3, "_temp.mp4"

    const/4 p5, 0x0

    const/4 p6, 0x4

    const/4 v0, 0x0

    move-object p1, p4

    move p4, p5

    move p5, p6

    move-object p6, v0

    invoke-static/range {p1 .. p6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->j:Ljava/lang/String;

    const/16 p1, 0x870

    iput p1, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->k:I

    const/16 p1, 0xf00

    iput p1, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->l:I

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->cancel()V

    :cond_0
    return-void
.end method

.method public isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "WipeEditTask"

    return-object v0
.end method

.method public run()V
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v2, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    const-string v2, "inputPath file not exist"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadVisionEnginePlugin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v3, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    iget-object v4, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    iget-object v4, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    iget-object v5, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    sget-object v4, Lhv8;->a:Lhv8$a;

    invoke-virtual {v4}, Lhv8$a;->a()Lhv8;

    move-result-object v4

    iget v5, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->k:I

    iget v6, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->l:I

    invoke-interface {v4, v2, v3, v5, v6}, Lhv8;->getExportLimitPoint(IIII)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->u(II)Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->i:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v0, :cond_1

    new-instance v10, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v10}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v2, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, v1, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->t(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v3

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v10

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask$run$1$1;

    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask$run$1$1;-><init>(Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;Lcom/kwai/video/editorsdk2/ExportTask;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load vs engine error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WipeEditTask"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->e:Ljava/util/List;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/jb;->O3(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-static {p2}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide p1

    div-double/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    return-object v0
.end method

.method public final u(II)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/expect/MetaInfoUtil;->getOriginalMetaInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->setFrameRate(F)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->getFrameRate()F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    :cond_1
    sget-object p1, Lhv8;->a:Lhv8$a;

    invoke-virtual {p1}, Lhv8$a;->a()Lhv8;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhv8;->modifyExportOptionsToDefaultParam(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/ExportTask;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->j:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2, v0}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final y()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->h:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WipeParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/preSynthesize/WipeEditTask;->e:Ljava/util/List;

    return-object v0
.end method
