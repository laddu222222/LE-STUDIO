.class public final Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyFrameActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyFrameActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,642:1\n1#2:643\n201#3,3:644\n201#3,3:647\n201#3,3:654\n1863#4:650\n1864#4:653\n1317#5,2:651\n*S KotlinDebug\n*F\n+ 1 KeyFrameActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils\n*L\n161#1:644,3\n239#1:647,3\n465#1:654,3\n324#1:650\n324#1:653\n325#1:651,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-string v0, "KeyFrameActionHandleUtils"

    sput-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->preview$lambda$6(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateInBetweenKeyFrameLeftIdx$lambda$15(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateInBetweenKeyFrameLeftIdx$lambda$14(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I

    move-result p0

    return p0
.end method

.method public static synthetic handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    return-void
.end method

.method public static synthetic handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Luoh;->b()D

    move-result-wide p3

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    :cond_1
    :goto_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_3

    move v6, p4

    goto :goto_2

    :cond_3
    move v6, p6

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    return-void
.end method

.method public static final preview$lambda$6(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lf0i;->d(Lf0i;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateInBetweenKeyFrameLeftIdx$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateInBetweenKeyFrameLeftIdx(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;)V

    return-void
.end method

.method public static final updateInBetweenKeyFrameLeftIdx$lambda$14(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I
    .locals 0

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public static final updateInBetweenKeyFrameLeftIdx$lambda$15(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;I)I
    .locals 0

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public static synthetic updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final add(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 27

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->addKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_6

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->W0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fffb

    const/16 v26, 0x0

    invoke-static/range {v6 .. v26}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    instance-of v1, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v1, :cond_8

    move-object v1, v3

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_9

    sget-object v6, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v0

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v0

    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->a1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    return-void
.end method

.method public final applyAllTransforms(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    move-object v1, v3

    move-object v3, v4

    move-wide v4, v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->applyAllTransform(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/actions/ApplyType;J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final applyCurveToAll(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3, v0, v1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getKeyFrameCurve(Lcom/kwai/videoeditor/models/EditorBridge;D)Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->Companion:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;->getEmpty()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v0

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->getCurveArgs(Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;)Lpmo;

    move-result-object v4

    invoke-virtual {v4}, Lpmo;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lpmo;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lpmo;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual {v4}, Lpmo;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual {v4}, Lpmo;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/models/project/n9;->I(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v9}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->d0([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v12

    :goto_1
    invoke-virtual {v11, v13}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v12

    :goto_2
    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseId(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseName(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v12

    :cond_5
    invoke-virtual {v10, v12}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCurve()Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setCurve(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)V

    goto :goto_0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->v()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    move-object/from16 v1, p0

    return-void

    :cond_8
    move-object/from16 v1, p0

    return-void
.end method

.method public final buildKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectProperty()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectProperty(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setFilterIntensityMap(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEffectFilterPropertyMap(Ljava/util/Map;)V

    invoke-virtual {p1, p3, p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    return-object p1
.end method

.method public final delete(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->deleteKeyFrame$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;DZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->O2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final deleteAllKeyFrames(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v5, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v6, v2, v3}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->deleteAllKeyFrame$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;ZILjava/lang/Object;)V

    :cond_2
    invoke-static {p0, p1, v3, v2, v3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final findAllKeyFrames(Lcom/kwai/videoeditor/models/EditorBridge;)[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-array p1, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    :cond_3
    return-object p1

    :cond_4
    new-array p1, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object p1
.end method

.method public final getCurveArgs(Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;)Lpmo;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;",
            ")",
            "Lpmo<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->isClear()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2, v0}, Lsmo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lpmo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCtrlPoints()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v3, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCtrlPoints()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v5, v2

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCtrlPoints()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v12, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCtrlPoints()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v14, v3

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-static {v0, v1, v10, v2, v3}, Lsmo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lpmo;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final handleAutoPkgUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getAutoPkgCompTextState()Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;->getSelectedOriginTextId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/w1;->q(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {p0, v3, p2, v1, v2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->buildKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-static {p1, v0, p2, v1, p3}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->updateOrAddKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Z)V

    :cond_1
    return-void
.end method

.method public final handleKeyFrameAction(Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$AddKeyFrameAction;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->add(Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->update(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$DeleteKeyFrameAction;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->delete(Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->select(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateCurve(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSpline(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;)V

    goto :goto_0

    :cond_5
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;

    if-eqz p3, :cond_6

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->applyCurveToAll(Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_6
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;

    if-eqz p3, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->applyAllTransforms(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;)V

    goto :goto_0

    :cond_7
    instance-of p3, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;

    if-eqz p3, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->resetKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;)V

    :goto_0
    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final handleKeyFramesWhenStretchEnd(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DDLcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "videoEditor"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "asset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "segmentType"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p5

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p7

    array-length v0, p7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p7, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    cmpg-double v4, v4, p3

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    cmpl-double v4, v4, p5

    if-lez v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v3

    invoke-static {p1, p2, v3, v4, v1}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->deleteKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;DZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3, p2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    return-void
.end method

.method public final handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    sget-object p1, Luyb;->a:Luyb$a;

    sget-object p2, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "handleUpdateKeyFrame "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " not supportKeyFrame return;"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p1, Luyb;->a:Luyb$a;

    sget-object p2, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->TAG:Ljava/lang/String;

    const-string p3, "handleUpdateKeyFrame isInCoverEditorScene return; "

    invoke-virtual {p1, p2, p3}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, p3, p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_3

    :cond_6
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    :goto_3
    move-object v3, v0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    return-void
.end method

.method public final isHighlightVideoTrack(Lcom/kwai/videoeditor/models/states/SysState;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sysState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_AUDIO_FILTER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isKeyFrameIconEnable(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->popWindowStateAllowKeyFrame(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v1, v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v4, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_a

    instance-of v5, v4, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v5}, Lwkp;->r(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lwkp;->x(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v2

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    sget-object v6, Llu5;->a:Llu5;

    invoke-virtual {v6, v4}, Llu5;->h(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v6

    instance-of v7, v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v7, :cond_6

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v2

    goto :goto_2

    :cond_6
    move v7, v3

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Luoh;->b()D

    move-result-wide v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {v4, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result p1

    xor-int/2addr p1, v2

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    if-eqz v0, :cond_a

    :cond_9
    if-nez v6, :cond_a

    if-nez v7, :cond_a

    if-nez p1, :cond_a

    if-nez v5, :cond_a

    move p1, v2

    goto :goto_5

    :cond_a
    move p1, v3

    :goto_5
    if-eqz v1, :cond_b

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    return v2
.end method

.method public final popWindowStateAllowKeyFrame(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CHROMAKEY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_SPEED_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_LENS_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_LENS_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SMART_LENS_LIST_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MR_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->ADJUST_MR_PARAMS:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_SEPARATOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT_CHANGE_FACE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SLOW_MOTION_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SLOW_MOTION_EFFECT_ADJUST_INNER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_BEAT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_BEAT_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MOTION_BLUR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final preview(Lcom/kwai/videoeditor/models/EditorBridge;DD)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    add-double v5, p2, v5

    const-wide v7, 0x3fa47ae147ae147bL    # 0.04

    sub-double v7, p4, v7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lc2i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v2, Lf5b;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v10}, Lf5b;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/16 v17, 0x3e

    const/16 v18, 0x0

    move-object v9, v1

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    :cond_1
    return-void
.end method

.method public final resetKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v5, Lymh;->a:Lymh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->getKeyFrameEnable()Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, Lymh;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;J[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->getAssetId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Leap;->a(Lcom/kwai/videoeditor/models/project/n9;JLcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->getKeyFrameEnable()Z

    move-result p2

    invoke-interface {v1, p2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrameEnable(Z)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v2, p2, v2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final select(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;->getKeyFrame()D

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v0, v1, v4}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$SelectKeyFrame;->getKeyFrame()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fffb

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "KeyFrameActionHandleUtils"

    const-string v2, "SelectKeyFrame"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getAutoPkgCompTextState()Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;->getSelectedOriginTextId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getKeyFrame()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getUpdateProject()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleAutoPkgUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getKeyFrame()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getUpdateProject()Z

    move-result v7

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->handlePipTemplateUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getKeyFrame()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getUpdateProject()Z

    move-result v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->isOperating()Z

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->getTips()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final updateCurve(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;)V
    .locals 20

    invoke-virtual/range {p2 .. p2}, Luoh;->b()D

    move-result-wide v0

    move-object/from16 v3, p1

    invoke-static {v3, v0, v1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getInBetweenKeyFrames(Lcom/kwai/videoeditor/models/EditorBridge;D)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getCurve()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v2

    move-object/from16 v8, p0

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->getCurveArgs(Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;)Lpmo;

    move-result-object v2

    invoke-virtual {v2}, Lpmo;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Lpmo;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lpmo;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual {v2}, Lpmo;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual {v2}, Lpmo;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseId(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setEaseName(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getSrc()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getCurve()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->getCurve()Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setCurve(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v6

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->preview(Lcom/kwai/videoeditor/models/EditorBridge;DD)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    const-string v1, "-2"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_CUSTOM_KEYFRAME_CURVE:Lcom/kwai/videoeditor/draftResource/AssetType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_KEYFRAME_CURVE:Lcom/kwai/videoeditor/draftResource/AssetType;

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    const/4 v12, 0x0

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getSrc()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf4

    const/16 v19, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;Ljava/lang/Long;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateCurve;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, La3q;->d(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void
.end method

.method public final updateInBetweenKeyFrameLeftIdx(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "bridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-nez v3, :cond_3

    return-void

    :cond_3
    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v2, v5, v4}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v8

    if-nez v8, :cond_5

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v4

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    sget-object v3, Ldca;->a:Ldca;

    invoke-virtual {v3}, Ldca;->G()Z

    move-result v3

    if-eqz v3, :cond_6

    array-length v3, v2

    new-instance v6, Lh5b;

    invoke-direct {v6, v4, v5, v2}, Lh5b;-><init>(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOfStrictlyLess(ILkotlin/jvm/functions/Function1;)I

    move-result v2

    goto :goto_1

    :cond_6
    array-length v3, v2

    new-instance v6, Lg5b;

    invoke-direct {v6, v4, v5, v2}, Lg5b;-><init>(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOfLimited(ILkotlin/jvm/functions/Function1;)I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getInBetweenKeyFrameLeftIdx()I

    move-result v1

    if-eq v2, v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3bfff

    const/16 v23, 0x0

    move/from16 v18, v2

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final updateSelectedKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "editorBridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->supportKeyFrame(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v8

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    if-eqz v9, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->findAssetByRealTime(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    instance-of v7, v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v7, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    invoke-static {v2, v5, v6, v0}, Lgqp;->L(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_4

    :cond_6
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffb

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffb

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffb

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffb

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final updateSpline(Lcom/kwai/videoeditor/models/EditorBridge;Luoh;Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;)V
    .locals 10

    invoke-virtual {p2}, Luoh;->b()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getInBetweenKeyFrames(Lcom/kwai/videoeditor/models/EditorBridge;D)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;->getSpline()Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setCurve(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->preview(Lcom/kwai/videoeditor/models/EditorBridge;DD)V

    return-void
.end method
