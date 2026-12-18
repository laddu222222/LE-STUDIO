.class public final Lcom/kwai/videoeditor/models/timeline/RecordingListener;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# instance fields
.field public final subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/states/SubSysStateBloc;Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subSysStateBloc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysStateBloc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    invoke-static {p0}, Ldph$a;->a(Ldph;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Ldph$a;->b(Ldph;)V

    return-void
.end method

.method public onPlay()V
    .locals 0

    invoke-static {p0}, Ldph$a;->c(Ldph;)V

    return-void
.end method

.method public onSeeked()V
    .locals 0

    invoke-static {p0}, Ldph$a;->d(Ldph;)V

    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 35
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "action"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SubSysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    sub-double v4, p1, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SubSysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Lcom/kwai/videoeditor/models/states/RecordingAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v8

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    add-double/2addr v4, v14

    invoke-direct {v10, v11, v12, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v11

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/states/RecordingAsset;-><init>(JLcom/kwai/videoeditor/models/project/TimeRange;J)V

    invoke-static {v6, v3, v13, v2, v3}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->copy$default(Lcom/kwai/videoeditor/models/states/AudioRecordState;Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v16

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->subSysStateBloc:Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x5

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/models/states/SubSysState;->copy$default(Lcom/kwai/videoeditor/models/states/SubSysState;Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    sub-double v4, p1, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Lcom/kwai/videoeditor/models/states/RecordingAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v8

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    add-double/2addr v4, v14

    invoke-direct {v10, v11, v12, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v11

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/models/states/RecordingAsset;-><init>(JLcom/kwai/videoeditor/models/project/TimeRange;J)V

    invoke-static {v6, v3, v13, v2, v3}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->copy$default(Lcom/kwai/videoeditor/models/states/AudioRecordState;Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v19

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/RecordingListener;->sysStateBloc:Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3ffef

    const/16 v34, 0x0

    invoke-static/range {v14 .. v34}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_1
    :goto_0
    return-void
.end method
