.class public final Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLastSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    return-object v0
.end method

.method public final isFromVirtualToReal(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object p2, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    :cond_3
    :goto_1
    return v1
.end method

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
    .locals 30
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "action"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackClipManager()Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isHandling()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->access$getTimeUpdateBloc$p(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;->updateTimeUpdateData(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    xor-int/2addr v5, v6

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    aget-object v4, v4, v7

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    invoke-virtual {v0, v4, v3}, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->isFromVirtualToReal(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Z

    move-result v5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    if-eqz v5, :cond_9

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v8

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v8

    :goto_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    :cond_7
    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v3

    :cond_8
    move-object v10, v8

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const v28, 0x3fdfe

    const/16 v29, 0x0

    invoke-static/range {v9 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    move v3, v6

    goto :goto_4

    :cond_9
    move v3, v7

    :goto_4
    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->supportHighLight(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v4, :cond_b

    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentVideoSegment()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    move v6, v7

    :goto_5
    if-eqz v6, :cond_c

    :cond_b
    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v5, v6, :cond_e

    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_AUDIO_FILTER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v5, v6, :cond_e

    :cond_c
    iget-object v5, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->setCurrentVideoSegment(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v5

    if-nez v5, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->access$getHighLightUpdateBloc$p(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/models/timeline/HighLightUpdateBloc;->updateHighLightData(J)V

    :cond_d
    if-nez v3, :cond_e

    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->access$getTimelineBloc$p(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/TimelineBloc;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->updateTimeLine(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Z)V

    :cond_e
    iget-object v3, v0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/menu/e;->s(Ljava/lang/Double;)V

    return-void
.end method

.method public final setLastSelectedSegment(Lcom/kwai/videoeditor/models/states/SelectedSegment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/EditorBridge$attachPlayer$1;->lastSelectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    return-void
.end method
