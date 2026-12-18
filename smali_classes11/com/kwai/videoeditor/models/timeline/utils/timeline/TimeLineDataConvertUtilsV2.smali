.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineDataConvertUtilsV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineDataConvertUtilsV2.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,364:1\n1863#2,2:365\n1863#2,2:367\n1863#2,2:369\n1863#2:373\n1863#2,2:374\n1864#2:376\n1863#2,2:377\n808#2,11:379\n774#2:390\n865#2,2:391\n295#2,2:393\n1863#2,2:404\n183#3,2:371\n11165#4:395\n11500#4,3:396\n11255#4:399\n11366#4,4:400\n*S KotlinDebug\n*F\n+ 1 TimeLineDataConvertUtilsV2.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2\n*L\n69#1:365,2\n73#1:367,2\n77#1:369,2\n133#1:373\n134#1:374,2\n133#1:376\n141#1:377,2\n164#1:379,11\n165#1:390\n165#1:391,2\n168#1:393,2\n328#1:404,2\n108#1:371,2\n267#1:395\n267#1:396,3\n271#1:399\n271#1:400,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONE_DECIMAL_LIMIT:D = 0.1

.field public static final TWO_DECIMAL_LIMIT:D = 0.05


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->buildTimeLineData$lambda$2(Lcom/kwai/videoeditor/models/EditorBridge;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;DZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->buildTimeLineData$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;DZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final buildTimeLineData$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;DZ)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1, p2, p3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final buildTimeLineData$lambda$2(Lcom/kwai/videoeditor/models/EditorBridge;F)Lkotlin/Unit;
    .locals 22

    move/from16 v4, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3fff7

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final buildTimeLineData$lambda$6(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;IZLcom/kwai/videoeditor/models/project/VideoAsset;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyFrameLabels$lambda$16$lambda$15(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;IZLcom/kwai/videoeditor/models/project/VideoAsset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->buildTimeLineData$lambda$6(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static final getKeyFrameLabels$lambda$16$lambda$15(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;IZLcom/kwai/videoeditor/models/project/VideoAsset;)Lkotlin/Unit;
    .locals 15

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;-><init>(D)V

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    if-lez p2, :cond_0

    if-eqz p3, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->KEY_FRAME_CURVE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    :cond_0
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "track_type"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v9, Luyb;->a:Luyb$a;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "KEY_FRAME"

    invoke-static/range {v9 .. v14}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final buildTimeLineData(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SysState;->getScale()F

    move-result v0

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;-><init>(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setPreview(Z)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setSelectedId(J)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickBlankAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setClickBlankAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkzn;

    invoke-direct {v0, p1}, Lkzn;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setScrollAction(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljzn;

    invoke-direct {v0, p1}, Ljzn;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->setScaleAction(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, p3}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->updateDuration(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;

    invoke-direct {v4, v0, v1, v3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    move-object v3, v4

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildDetailStateTimeLineData(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;

    move-object v3, v4

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/PreviewStateTimeLineDataUtils;->buildPreviewStateTimeLineData(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;->a:Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->B(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-nez v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SysState;->getInBetweenKeyFrameLeftIdx()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setInBetweenKeyFrameLeftIdx(I)V

    :cond_9
    return-object p1
.end method

.method public final getKeyFrameLabels(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/states/SysState;)Ljava/util/List;
    .locals 34
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    const-string v0, "videoProject"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v9, v8}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    :goto_1
    move-object v6, v0

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v15, v12

    move v4, v14

    :goto_2
    if-ge v4, v15, :cond_3

    aget-object v0, v12, v4

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v16

    move-object v0, v1

    move-object/from16 v1, p1

    move/from16 v18, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v18, 0x1

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v15, v12

    move v3, v14

    move v5, v3

    :goto_3
    if-ge v5, v15, :cond_e

    aget-object v2, v12, v5

    add-int/lit8 v16, v3, 0x1

    add-int/lit8 v0, v3, -0x1

    if-gez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    aget-object v0, v12, v0

    :goto_4
    if-nez v0, :cond_5

    move-object/from16 p1, v2

    const/16 v30, 0x0

    goto :goto_7

    :cond_5
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 p1, v2

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_5

    :cond_6
    move/from16 v1, v18

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v0

    double-to-float v0, v0

    move/from16 v18, v0

    :cond_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v13

    const/4 v0, 0x2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getX()D

    move-result-wide v13

    double-to-float v1, v13

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->getY()D

    move-result-wide v1

    double-to-float v2, v1

    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v20, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v23

    const-wide v25, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual/range {v20 .. v26}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual(DDD)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v28, 0x1

    goto :goto_8

    :cond_a
    const/16 v28, 0x0

    :goto_8
    add-int/lit16 v13, v3, 0x2710

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v22

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v20

    sub-double v26, v0, v20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEaseName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    move/from16 v31, v0

    goto :goto_9

    :cond_b
    const/16 v31, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_a

    :cond_c
    const/16 v32, 0x0

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v0

    move/from16 v33, v0

    goto :goto_b

    :cond_d
    const/16 v33, 0x0

    :goto_b
    new-instance v14, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    new-instance v24, Lizn;

    move-object/from16 v0, v24

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move/from16 v4, v28

    move/from16 v19, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lizn;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;IZLcom/kwai/videoeditor/models/project/VideoAsset;)V

    const/16 v25, 0x2710

    move-object/from16 v20, v14

    move/from16 v21, v13

    invoke-direct/range {v20 .. v33}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;-><init>(IJLkotlin/jvm/functions/Function0;IDZLjava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipType;Z)V

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v19, 0x1

    move/from16 v3, v16

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_e
    return-object v8

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyPointLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyPointLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    move-result-object p1

    return-object p1
.end method

.method public final getKeyPointLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "videoProject"

    move-object v8, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "realRange"

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;->getKeyPoint()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v6

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v2, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-direct {v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;-><init>(ZD)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v13, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    const v3, 0xc350

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v0, 0x0

    const/16 v11, 0x44

    const/4 v12, 0x0

    move-object v2, v13

    move-object v8, v1

    move-object v9, v10

    move v10, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final remindOneDecimalPlace(D)D
    .locals 8

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide p1, 0x3fb999999999999aL    # 0.1

    return-wide p1

    :cond_0
    const/16 v0, 0xa

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    int-to-double p1, p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final updateMainTrackSegments(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 26

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_4

    goto :goto_4

    :cond_6
    move-object v9, v10

    :goto_4
    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v9, :cond_7

    move-object/from16 v14, p2

    move-object/from16 v16, v2

    move-object/from16 p1, v3

    goto/16 :goto_14

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    cmp-long v8, v12, v14

    if-nez v8, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-lez v5, :cond_9

    add-int/lit8 v5, v5, -0x1

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_6

    :cond_9
    move-object v5, v10

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_c

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    :cond_c
    if-eqz v10, :cond_e

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    if-eqz v5, :cond_f

    sget-object v14, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    move v15, v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v14, v1, v11, v12, v0}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_f
    move v15, v12

    :cond_10
    const/4 v11, 0x0

    :goto_b
    sget-object v12, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    move-object/from16 v16, v5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v12, v1, v4, v5, v0}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v4, v5, :cond_11

    const/4 v4, 0x1

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    move/from16 v17, v15

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual {v12, v1, v14, v15, v0}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v12

    if-ne v12, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    sget-object v18, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v24

    move-object/from16 v19, p2

    invoke-virtual/range {v18 .. v25}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    move-object/from16 v14, p2

    invoke-static {v9, v14}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setHighLightStart(D)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setHighLightEnd(D)V

    const-wide/16 v18, 0x0

    if-eqz v16, :cond_14

    sget-object v0, Lawp;->a:Lawp;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    cmpl-double v16, v0, v18

    if-lez v16, :cond_13

    move-object/from16 v16, v2

    move-object/from16 p1, v3

    const/4 v2, 0x1

    int-to-double v2, v2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v24

    sub-double v22, v22, v24

    div-double v22, v22, v0

    sub-double v2, v2, v22

    goto :goto_e

    :cond_13
    move-object/from16 v16, v2

    move-object/from16 p1, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_14
    move-object/from16 v16, v2

    move-object/from16 p1, v3

    move-wide/from16 v2, v18

    :goto_e
    sget-object v0, Lawp;->a:Lawp;

    invoke-virtual {v0, v9}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    if-eqz v10, :cond_15

    cmpl-double v9, v0, v18

    if-lez v9, :cond_15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v22

    sub-double v9, v9, v22

    sub-double v9, v0, v9

    div-double/2addr v9, v0

    goto :goto_f

    :cond_15
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_f
    if-nez v11, :cond_17

    if-eqz v17, :cond_16

    goto :goto_10

    :cond_16
    if-nez v4, :cond_18

    if-nez v8, :cond_18

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_11

    :cond_17
    :goto_10
    move-wide/from16 v2, v18

    :cond_18
    :goto_11
    if-nez v5, :cond_1b

    if-eqz v13, :cond_19

    goto :goto_12

    :cond_19
    if-nez v8, :cond_1a

    if-nez v4, :cond_1a

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_13

    :cond_1a
    move-wide v0, v9

    goto :goto_13

    :cond_1b
    :goto_12
    move-wide/from16 v0, v18

    :goto_13
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;-><init>(DD)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setSpecialShapeRatioPair(Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;)V

    :goto_14
    move-object/from16 v3, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move v5, v6

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_1c
    return-void
.end method

.method public final updateTimeLineData(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cacheTimeLineData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v5

    invoke-virtual {v4, p2, v5, v6, v0}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStatus(Lcom/kwai/videoeditor/models/timeline/base/segment/Status;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getTrackType()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object v3, p3

    move-object v4, p4

    move-object v5, v0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->updateMainTrackSegments(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final videoSpeedToText(D)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "0.05"

    return-object p1

    :cond_0
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    int-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
