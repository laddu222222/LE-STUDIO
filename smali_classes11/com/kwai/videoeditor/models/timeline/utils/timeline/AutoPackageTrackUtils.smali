.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageTrackUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageTrackUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,268:1\n381#2,7:269\n1053#3:276\n774#3:277\n865#3,2:278\n1053#3:280\n201#4,3:281\n*S KotlinDebug\n*F\n+ 1 AutoPackageTrackUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils\n*L\n52#1:269,7\n54#1:276\n165#1:277\n165#1:278,2\n220#1:280\n94#1:281,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->buildPreviewTrackGroup$lambda$3(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final buildPreviewTrackGroup$lambda$3(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Lkotlin/Unit;
    .locals 22

    const-string v0, "it"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v11, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v2, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fdfe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final buildAutoPackageLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    const-string v2, "timeLineContext"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorBridge"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sysState"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timeLineData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    invoke-static {v3, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/4 v12, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-static {v3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x21

    const/16 v22, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v5, 0x38

    const/4 v7, 0x0

    const-wide/16 v8, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/4 v14, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_2
    return-void
.end method

.method public final buildAutoPackageTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 51
    .param p1    # Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const-string v3, "timeLineContext"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bridge"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "project"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sysState"

    move-object/from16 v5, p4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "timeLineData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v3, v6, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUTO_PACKAGE;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/project/n9;->l1(Lcom/kwai/videoeditor/proto/kn/TrackType;)Lcom/kwai/videoeditor/proto/kn/TrackList;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TrackList;->getTrackList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/Track;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/Track;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v14, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v11

    goto :goto_1

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/project/w1;

    invoke-static {v12}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/w1;->getTrackId()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v11, :cond_7

    new-instance v14, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v8}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$trackType(Lcom/kwai/videoeditor/models/project/w1;)J

    move-result-wide v15

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    const/16 v20, 0x10

    const/16 v23, 0x0

    move-object v10, v14

    move-wide/from16 v11, v21

    move-object v9, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v23

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v9

    :cond_7
    invoke-static {v8, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v28

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v30

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/w1;->u()Ljava/lang/String;

    move-result-object v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v0, v9, v8}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_8
    new-instance v10, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/16 v13, 0x640

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x34

    const/16 v21, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v9, v8}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/w1;->getVolume()D

    move-result-wide v12

    const/16 v10, 0x64

    int-to-double v14, v10

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Lavd;->c(D)I

    move-result v10

    new-instance v14, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/16 v13, 0x6a5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    const/16 v17, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x6a4

    const/16 v19, 0x0

    const/16 v20, 0x24

    const/16 v21, 0x0

    move-object v12, v14

    move-object/from16 v50, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v50

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v25

    invoke-static {v8}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v27

    sget-object v10, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v15

    invoke-virtual {v10, v0, v13, v14, v15}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v32

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v37

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v38

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v40

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    move-object/from16 v24, v8

    const/16 v33, 0x0

    const/16 v39, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x64

    const/16 v47, 0x0

    const v48, 0x16820

    const/16 v49, 0x0

    move-object/from16 v34, v9

    invoke-direct/range {v24 .. v49}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;DDDILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils$buildAutoPackageTrack$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils$buildAutoPackageTrack$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTracks(Ljava/util/List;)V

    return-void
.end method

.method public final buildPreviewSegment(Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/TimeRange;IZLcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;
    .locals 27

    move-object/from16 v0, p6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/LeftStrokeLabel;

    const v1, 0x186a0

    add-int v2, p3, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/timeline/common/label/LeftStrokeLabel;-><init>(IJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    const/16 v16, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/w1;->u()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x34

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v11, v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    invoke-virtual {v9, v0, v12, v13, v10}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;->getPreviewSegmentClickAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v14

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    move-object v1, v0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x64

    const/16 v24, 0x0

    const v25, 0x16820

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;DDDILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final buildPreviewTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "timeLineData"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUTO_PACKAGE;

    invoke-virtual {v0, p4, p3, v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;->sortPreviewList(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/w1;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->access$trackType(Lcom/kwai/videoeditor/models/project/w1;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lxgd;->A(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils$buildPreviewTrack$$inlined$sortedBy$1;

    invoke-direct {p4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils$buildPreviewTrack$$inlined$sortedBy$1;-><init>()V

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Ljava/util/ArrayList;

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->buildPreviewTrackGroup(JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p5, p4}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final buildPreviewTrackGroup(JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/w1;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v7, v15, v11

    if-lez v7, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v4, v11, v15

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide v1, v15

    goto :goto_2

    :cond_1
    move-wide v1, v13

    :goto_2
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v7, p0

    move v11, v4

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->buildPreviewSegment(Lcom/kwai/videoeditor/models/project/w1;Lcom/kwai/videoeditor/models/project/TimeRange;IZLcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    move-object v4, v2

    move v10, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/w1;

    new-instance v9, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const/4 v3, 0x0

    new-instance v7, Lnf1;

    move-object/from16 v1, p5

    invoke-direct {v7, v1, v0}, Lnf1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/w1;)V

    invoke-static/range {p5 .. p5}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    move-object v0, v9

    move-wide/from16 v1, p1

    move-wide/from16 v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v9
.end method
