.class public final Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/editors/IStepHandleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorBridge.kt\ncom/kwai/videoeditor/models/EditorBridge$stepListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,2276:1\n1#2:2277\n201#3,3:2278\n*S KotlinDebug\n*F\n+ 1 EditorBridge.kt\ncom/kwai/videoeditor/models/EditorBridge$stepListener$1\n*L\n311#1:2278,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryNewVideoProject(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/proto/kn/SnapshotExtra;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "videoProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2, v1}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getPipTemplateSegmentId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    iget-object v8, v0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq v8, v9, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/EditorDialogType;->getStepEnable()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :cond_5
    :goto_3
    if-eqz v3, :cond_c

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    move-object v10, v2

    goto :goto_4

    :cond_6
    move-object v10, v5

    :goto_4
    const-wide/16 v2, -0x1

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getSegmentId()J

    move-result-wide v7

    move-wide v8, v7

    goto :goto_5

    :cond_7
    move-wide v8, v2

    :goto_5
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    cmp-long v2, v8, v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/kwai/videoeditor/models/states/EditorSpace;->getEntries()Lyj6;

    move-result-object v1

    if-eqz p4, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getEditorSpace()I

    move-result v4

    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v5, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;-><init>(Ljava/lang/Long;)V

    :cond_b
    move-object/from16 v25, v5

    const v26, 0x1fdfe

    const/16 v27, 0x0

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_c
    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    move-wide/from16 v3, p2

    invoke-virtual {v1, v3, v4, v2}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_d
    return-void
.end method

.method public onRedoFinished()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->access$stepCallback(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public onSaveStepFinished()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener$DefaultImpls;->onSaveStepFinished(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;)V

    return-void
.end method

.method public onUndoFinished(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge$stepListener$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->access$stepCallback(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method
