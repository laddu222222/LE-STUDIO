.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDetailStateTimeLineDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DetailStateTimeLineDataUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 Koin.kt\norg/koin/core/Koin\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1829:1\n1053#2:1830\n774#2:1831\n865#2,2:1832\n774#2:1834\n865#2,2:1835\n1053#2:1883\n1053#2:1884\n1053#2:1885\n41#3,6:1837\n48#3:1844\n41#3,6:1846\n48#3:1853\n41#3,6:1855\n48#3:1862\n41#3,6:1864\n48#3:1871\n41#3,6:1873\n48#3:1880\n136#4:1843\n136#4:1852\n136#4:1861\n136#4:1870\n136#4:1879\n108#5:1845\n108#5:1854\n108#5:1863\n108#5:1872\n108#5:1881\n1#6:1882\n*S KotlinDebug\n*F\n+ 1 DetailStateTimeLineDataUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils\n*L\n260#1:1830\n801#1:1831\n801#1:1832,2\n1130#1:1834\n1130#1:1835,2\n1393#1:1883\n1661#1:1884\n1747#1:1885\n1214#1:1837,6\n1214#1:1844\n1240#1:1846,6\n1240#1:1853\n1270#1:1855,6\n1270#1:1862\n1300#1:1864,6\n1300#1:1871\n1332#1:1873,6\n1332#1:1880\n1214#1:1843\n1240#1:1852\n1270#1:1861\n1300#1:1870\n1332#1:1879\n1214#1:1845\n1240#1:1854\n1270#1:1863\n1300#1:1872\n1332#1:1881\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildSubVideoTrack$lambda$18(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildAudioTrack$lambda$21(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final buildAudioTrack$lambda$21(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final buildAudioTrack$lambda$24$lambda$23(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final buildSubVideoTrack$lambda$18(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildAudioTrack$lambda$24$lambda$23(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildAudioLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 23

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v2, p3

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v16

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;->getAudioType(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;->getAudioKeyPoints(Lcom/kwai/videoeditor/models/project/l9;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v19

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v22}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v3, 0x34

    const/4 v5, 0x0

    const-wide/16 v6, 0x34

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_3
    return-void
.end method

.method public final buildAudioTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 58

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;

    invoke-static {v1, v3}, Ljao;->t(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "next(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v9, :cond_2

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide/16 v12, 0x2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    const/16 v18, 0x10

    const/16 v21, 0x0

    move-object v8, v15

    move-wide/from16 v9, v19

    move-object v6, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v8 .. v18}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v6

    :cond_2
    invoke-static {v5, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v26

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v28

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;->getAudioType(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_3

    move v10, v11

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v13

    invoke-virtual {v6, v8, v5}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineAudioUtils;->getAudioConnerLabelType(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/l9;)I

    move-result v31

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xfec

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {v0, v12, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v13

    if-eqz v13, :cond_8

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_VOLUME:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_VOLUME_WITH_DENOISE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v17, v8

    goto :goto_3

    :cond_7
    :goto_2
    if-nez v10, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v13

    aget-object v13, v13, v7

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v13

    const/16 v15, 0x64

    move-object/from16 v17, v8

    int-to-double v7, v15

    mul-double/2addr v13, v7

    invoke-static {v13, v14}, Lavd;->c(D)I

    move-result v7

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v8

    const/16 v31, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    sget-object v35, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xfe4

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-nez v10, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->hasDeNoise()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    sget-object v7, Ldca;->a:Ldca;

    invoke-virtual {v7}, Ldca;->z()Z

    move-result v7

    xor-int/lit8 v38, v7, 0x1

    sget-object v7, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kn/resource/a;->W2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v7

    const/16 v31, 0xa0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xf2c

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v7, p0

    if-eqz v10, :cond_b

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->createLabel(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v10, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_c
    invoke-static {v5}, Lajp;->e(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v31, 0xaa

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static {v5}, Lajp;->c(Lcom/kwai/videoeditor/models/project/l9;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v13

    move/from16 v38, v13

    goto :goto_4

    :cond_d
    const/16 v38, 0x0

    :goto_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v13

    move-object/from16 v39, v13

    goto :goto_5

    :cond_e
    const/16 v39, 0x0

    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v13

    move/from16 v40, v13

    goto :goto_6

    :cond_f
    const/16 v40, 0x0

    :goto_6
    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xe2c

    const/16 v46, 0x0

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->hasAudioBeauty()Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v8

    const/16 v31, 0x89c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v13, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/kn/resource/a;->x()Ldev/icerock/moko/resources/StringResource;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    sget-object v13, Ldca;->a:Ldca;

    invoke-virtual {v13}, Ldca;->r0()Z

    move-result v38

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xf2c

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v10, :cond_12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_12
    invoke-static {v5}, Lajp;->h(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v8

    if-eqz v8, :cond_16

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v31, 0x104

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v13

    move/from16 v38, v13

    goto :goto_7

    :cond_13
    const/16 v38, 0x0

    :goto_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v13

    move-object/from16 v39, v13

    goto :goto_8

    :cond_14
    const/16 v39, 0x0

    :goto_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v13

    move/from16 v40, v13

    goto :goto_9

    :cond_15
    const/16 v40, 0x0

    :goto_9
    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xe3c

    const/16 v46, 0x0

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-nez v10, :cond_17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_17
    invoke-static {v5}, Lajp;->i(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v8

    const/16 v31, 0xc8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    sget-object v35, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->vipInfo()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v39

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->vipInfo()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lx2q;->b(Ljava/util/List;)Z

    move-result v40

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xe34

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v47

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    const-wide/16 v51, 0x0

    const/16 v53, 0x2

    const/16 v54, 0x0

    invoke-static/range {v47 .. v54}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v8

    sget-object v13, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_19
    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v8

    const/16 v31, 0xa

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    sget-object v35, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v13, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xfe4

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getSpeedMode()I

    move-result v8

    if-ne v8, v11, :cond_1e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v8

    sget-object v13, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v8

    sget-object v13, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_1b
    sget-object v8, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v13

    goto :goto_a

    :cond_1c
    const/4 v13, 0x0

    :goto_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1d

    const-string v8, ""

    :cond_1d
    move-object/from16 v36, v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v8

    const/16 v31, 0x76c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xfec

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v5}, Lajp;->g(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v8

    if-nez v8, :cond_1f

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v30, v8

    const/16 v31, 0x28

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xffc

    const/16 v46, 0x0

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v48

    sub-double v13, v28, v26

    const/4 v15, 0x2

    move-object/from16 v19, v12

    int-to-double v11, v15

    div-double v50, v13, v11

    new-instance v11, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getFadeIn()D

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getFadeOut()D

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;-><init>(DD)V

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x38

    const/16 v57, 0x0

    move-object/from16 v47, v8

    move-object/from16 v52, v11

    invoke-direct/range {v47 .. v57}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;-><init>(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v8, v1, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyPointLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p4

    if-eqz v10, :cond_20

    invoke-virtual {v8, v1, v0, v5, v12}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyFrameLabels(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/states/SysState;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_20
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    move-object/from16 v13, v17

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    sget-object v14, Lcom/kwai/videoeditor/models/expect/TtsUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TtsUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/models/expect/TtsUtils;->isVipTts(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v14

    if-eqz v14, :cond_21

    const/4 v14, 0x1

    goto :goto_b

    :cond_21
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_24

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v14

    goto :goto_c

    :cond_22
    const/4 v14, 0x0

    :goto_c
    if-eqz v14, :cond_23

    goto :goto_d

    :cond_23
    const/16 v18, 0x0

    goto :goto_e

    :cond_24
    :goto_d
    const/16 v18, 0x1

    :goto_e
    if-eqz v18, :cond_2a

    if-nez v10, :cond_25

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_25
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v6

    if-nez v6, :cond_26

    goto :goto_10

    :cond_26
    :goto_f
    move-object/from16 v39, v6

    goto :goto_11

    :cond_27
    :goto_10
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Lcom/kwai/videoeditor/models/expect/TtsUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TtsUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/expect/TtsUtils;->isSvipTts(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    goto :goto_f

    :cond_28
    const/4 v6, 0x0

    goto :goto_f

    :goto_11
    new-instance v6, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v31, 0xc8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    sget-object v35, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v8

    move/from16 v40, v8

    goto :goto_12

    :cond_29
    const/16 v40, 0x0

    :goto_12
    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xe34

    const/16 v46, 0x0

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v46}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    invoke-static {v5}, Lyip;->a(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v23

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v37

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v39

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    invoke-virtual {v6, v0, v14, v15, v8}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v31

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v35

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v36

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v42

    invoke-static {v5}, Loip;->b(Lcom/kwai/videoeditor/models/project/l9;)D

    move-result-wide v43

    invoke-static {v5}, Lajp;->g(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v45

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v46

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->k()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v48

    invoke-static {v5}, Lyip;->b(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v49

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    move-object/from16 v22, v5

    sget-object v33, Lcom/kwai/videoeditor/models/timeline/utils/timeline/b;->a:Lcom/kwai/videoeditor/models/timeline/utils/timeline/b;

    move-object/from16 v25, v13

    move-object/from16 v30, v11

    invoke-direct/range {v22 .. v49}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDLjava/lang/String;Ljava/lang/String;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/ai/AITaskState;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v7, p0

    move-object/from16 v12, p4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_14

    :cond_2c
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    :goto_14
    move/from16 v25, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v3, :cond_2d

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v23

    const-wide/16 v26, 0x2

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    const/16 v29, 0x0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    const/16 v31, 0x10

    const/16 v32, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v32}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->W4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v24

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v22, v8

    const/16 v23, 0x64

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xfec

    const/16 v38, 0x0

    invoke-direct/range {v22 .. v38}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->S0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v8

    if-eqz v8, :cond_2e

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v22, v8

    const/16 v23, 0xa0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->W2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xfec

    const/16 v38, 0x0

    invoke-direct/range {v22 .. v38}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v6

    if-lez v6, :cond_32

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v23, 0xaa

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeName()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v8

    move/from16 v30, v8

    goto :goto_15

    :cond_2f
    const/16 v30, 0x0

    :goto_15
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v8

    move-object/from16 v31, v8

    goto :goto_16

    :cond_30
    const/16 v31, 0x0

    :goto_16
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v1

    move/from16 v32, v1

    goto :goto_17

    :cond_31
    const/16 v32, 0x0

    :goto_17
    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xe2c

    const/16 v38, 0x0

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v38}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v23

    sget-object v25, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v26

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v28

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v1, v0, v8, v9, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v31

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v35

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v36

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    move-object/from16 v22, v0

    sget-object v33, Lcom/kwai/videoeditor/models/timeline/utils/timeline/c;->a:Lcom/kwai/videoeditor/models/timeline/utils/timeline/c;

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/high16 v50, 0x80000

    const/16 v51, 0x0

    const-string v41, ""

    const-string v42, ""

    move-object/from16 v30, v5

    invoke-direct/range {v22 .. v51}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDLjava/lang/String;Ljava/lang/String;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/ai/AITaskState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildAudioTrack$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildAudioTrack$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTracks(Ljava/util/List;)V

    return-void
.end method

.method public final buildCompoundEffectTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 48

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isOneOfFilterAndAdjust(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_ADJUST_AND_FILTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_ADJUST_AND_FILTER;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/project/n9;->l1(Lcom/kwai/videoeditor/proto/kn/TrackType;)Lcom/kwai/videoeditor/proto/kn/TrackList;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TrackList;->getTrackList()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/Track;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/Track;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v8

    goto :goto_1

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->getTrackId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v9, :cond_6

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide/16 v12, 0x6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    const/16 v18, 0x10

    const/16 v21, 0x0

    move-object v8, v15

    move-wide/from16 v9, v19

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v8 .. v18}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v3

    :cond_6
    invoke-static {v7, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    if-eqz v8, :cond_8

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object/from16 v10, p4

    invoke-virtual {v8, v1, v0, v7, v10}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyFrameLabels(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/states/SysState;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v10, p4

    :goto_4
    sget-object v8, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v0, v3, v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_9
    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    const/16 v31, 0x708

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xfc

    const/16 v41, 0x0

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v41}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/16 v12, 0x640

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-static {v7}, Lru3;->a(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x34

    const/16 v20, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v23

    sget-object v25, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    invoke-virtual {v8, v0, v11, v12, v7}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v31

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v38

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v39

    new-instance v7, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-object/from16 v22, v7

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0x3cac0

    const/16 v47, 0x0

    move-object/from16 v30, v3

    invoke-direct/range {v22 .. v47}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildCompoundEffectTrack$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildCompoundEffectTrack$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTracks(Ljava/util/List;)V

    return-void
.end method

.method public final buildDetailStateTimeLineData(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "timeLineData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildTextLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildStickerLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildVideoEffectLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildSubVideoTrackLine(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMainTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildMusicLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildAudioLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->buildAutoPackageLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->showTrackDetail(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildSubVideoTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildAudioTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TextStickerTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TextStickerTimeLineDataUtils;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p4

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TextStickerTimeLineDataUtils;->buildTextAndStickerTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildVideoEffectTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->buildCompoundEffectTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtils;->buildAutoPackageTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    :cond_0
    return-object p1
.end method

.method public final buildMusicLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 27

    move-object/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v4, "iterator(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v17

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/4 v11, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/16 v19, 0x0

    const/16 v20, 0x21

    const/16 v21, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v5, v0, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v0, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTimeOhos(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :cond_3
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v16

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    move-object v10, v0

    const-wide/16 v11, 0x67

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7c0

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v26}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/ArrayList;Ljava/util/List;IZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v4, 0x33

    const/4 v6, 0x0

    const-wide/16 v7, 0x33

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_5
    return-void
.end method

.method public final buildStickerLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 26

    move-object/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isInTextAndSticker(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "next(...)"

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isEmojiSticker(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isDynamicSticker(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->getStickerIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v4}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v13, v5

    invoke-static {v4, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    sget-object v18, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v25, 0x0

    move-object v14, v7

    move-object v15, v6

    move-wide/from16 v16, v4

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    sget-object v18, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v25, 0x0

    move-object v14, v4

    move-object v15, v2

    move-wide/from16 v16, v6

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v5, 0x36

    const/4 v7, 0x0

    const-wide/16 v8, 0x36

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/4 v14, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_7
    return-void
.end method

.method public final buildSubVideoTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    const-class v14, Lh9b;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_PIC_IN_PIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_PIC_IN_PIC;

    invoke-static {v13, v1}, Ljao;->t(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string v1, "iterator(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v4, :cond_2

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    const-wide/16 v20, 0x1

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    const/16 v25, 0x10

    const/16 v26, 0x0

    move-object/from16 v16, v4

    move-wide/from16 v17, v1

    invoke-direct/range {v16 .. v26}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    :goto_1
    invoke-static {v9}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v38

    invoke-static {v9, v13}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    const/4 v6, 0x0

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v1

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lavd;->c(D)I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    cmp-long v2, v2, v17

    if-nez v2, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    invoke-virtual {v4, v12, v9}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildSmallStatusLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v12, v8, v9}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    move-object/from16 v17, v11

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    const-string v18, ""

    if-nez v4, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_13

    :cond_8
    if-eqz v3, :cond_d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->INTELLIGENT_MATTING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v6, :cond_d

    :cond_9
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0x7d0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v6

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-object v6, Ldca;->a:Ldca;

    invoke-virtual {v6}, Ldca;->z0()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    const/16 v48, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    move/from16 v48, v5

    :goto_7
    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xf34

    const/16 v56, 0x0

    move-object/from16 v40, v4

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_d
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MATTING_OUTLINING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v6, :cond_13

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0x7d0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v46, v6

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v46, v18

    :goto_9
    const/16 v47, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v6

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v6, Ldca;->a:Ldca;

    invoke-virtual {v6}, Ldca;->z0()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_b

    :cond_11
    const/16 v48, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    move/from16 v48, v5

    :goto_c
    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xf24

    const/16 v56, 0x0

    move-object/from16 v40, v4

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    if-eqz v3, :cond_18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v6, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->isOpenBeauty(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v20

    if-eqz v20, :cond_14

    :goto_e
    move v4, v5

    goto :goto_f

    :cond_14
    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->isOpenBodySlimming(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v20

    if-eqz v20, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/actions/BeautyActionHandleUtils;->hasMakeup(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v6

    const/16 v41, 0x1e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static {v4, v13}, Lx1o;->a(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    invoke-static {v4}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v4}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe3c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/o;->a:Lcom/kwai/videoeditor/models/project/ext/o;

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/models/project/ext/o;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v4

    const/16 v41, 0x8c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfac

    const/16 v56, 0x0

    const-string v46, ""

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v9}, Lyvp;->j(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result v4

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v6

    if-ne v4, v6, :cond_1a

    if-eqz v3, :cond_1a

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-eqz v4, :cond_1b

    :cond_1a
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_AUDIO_FILTER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v6, :cond_1c

    if-nez v3, :cond_1b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-nez v4, :cond_1c

    :cond_1b
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v4

    const/16 v41, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfe4

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v3, :cond_1e

    sget-object v1, Lqo3;->a:Lqo3;

    invoke-virtual {v1, v9}, Lqo3;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STABILIZATION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x78

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xffc

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v25

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    invoke-static/range {v25 .. v32}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->videoSpeedToText(D)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0xa

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfec

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v1

    if-ne v1, v5, :cond_24

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_21
    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_11

    :cond_22
    const/4 v4, 0x0

    :goto_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_23

    move-object/from16 v46, v18

    goto :goto_12

    :cond_23
    move-object/from16 v46, v1

    :goto_12
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x76c

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfec

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v9}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_25

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x28

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xffc

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v9}, Lyvp;->d(Lcom/kwai/videoeditor/models/project/jb;)Lqmp;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_26
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_2b

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->x4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {v9}, Lyvp;->d(Lcom/kwai/videoeditor/models/project/jb;)Lqmp;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lqmp;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    :cond_27
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_28
    const-string v6, "-1"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    if-eqz v3, :cond_2b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    if-nez v4, :cond_2b

    :cond_29
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2a

    move-object/from16 v46, v1

    goto :goto_14

    :cond_2a
    move-object/from16 v46, v18

    :goto_14
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v4

    const/16 v41, 0x14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v48

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_15

    :cond_2b
    move-object/from16 v12, p2

    const/4 v4, 0x0

    :goto_15
    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    move-object/from16 v27, v6

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v6

    move-object/from16 v26, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_2c

    invoke-interface {v11, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v7, v26

    move-object/from16 v6, v27

    const/4 v5, 0x1

    goto :goto_16

    :cond_2d
    move-object/from16 v26, v7

    goto :goto_17

    :cond_2e
    move-object/from16 v26, v7

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v9}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_31

    :cond_30
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez v3, :cond_31

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_34

    :cond_31
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v5, :cond_32

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->k1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_32
    move-object/from16 v1, v18

    :goto_18
    if-nez v4, :cond_33

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v5

    const/16 v41, 0x14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v48

    invoke-static {v4}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v4}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    goto :goto_19

    :cond_33
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_34

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->setText(Ljava/lang/String;)V

    :cond_34
    :goto_19
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O1()Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v3, :cond_35

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_36

    :cond_35
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    if-nez v3, :cond_36

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_36
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v5, :cond_38

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_1a

    :cond_37
    move-object/from16 v46, v1

    goto :goto_1b

    :cond_38
    :goto_1a
    move-object/from16 v46, v18

    :goto_1b
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AI_LIGHT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v5

    const/16 v41, 0xf0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v4, :cond_3c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getLocalId()J

    move-result-wide v5

    const-wide/16 v27, 0x0

    cmp-long v1, v5, v27

    if-lez v1, :cond_3b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getCompoundEffectName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_3a
    const/4 v1, 0x0

    :goto_1c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->setText(Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v1

    if-eqz v1, :cond_42

    if-eqz v3, :cond_42

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_TEMPLATE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v4, v5, :cond_3d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v46, v4

    goto :goto_1d

    :cond_3d
    move-object/from16 v46, v18

    :goto_1d
    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0x158

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3e

    const/16 v48, 0x1

    goto :goto_1e

    :cond_3e
    const/16 v48, 0x0

    :goto_1e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v5

    move-object/from16 v49, v5

    goto :goto_1f

    :cond_3f
    const/16 v49, 0x0

    :goto_1f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_41

    move/from16 v50, v7

    goto :goto_20

    :cond_40
    const/4 v7, 0x1

    :cond_41
    const/16 v50, 0x0

    :goto_20
    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    move-object/from16 v40, v4

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_42
    const/4 v7, 0x1

    :goto_21
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-eq v1, v4, :cond_44

    if-eqz v3, :cond_44

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_SPEED:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x32

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object v11, v8

    sub-double v7, v23, v21

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v5, 0x53

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfe4

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v11

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_44
    move-object v7, v8

    :goto_22
    if-eqz v3, :cond_46

    if-eqz v2, :cond_46

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STABILIZATION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_45
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x96

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xffc

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    if-eqz v3, :cond_4b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_47

    const/4 v1, 0x1

    goto :goto_23

    :cond_47
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_48

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1, v13, v9}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    goto :goto_24

    :cond_48
    invoke-static {v9, v13}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    :goto_24
    invoke-static {v9, v13}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    div-double v27, v4, v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v29

    sub-double v4, v4, v29

    mul-double v46, v4, v27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v4

    cmpl-double v2, v46, v4

    if-ltz v2, :cond_49

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    const/16 v41, 0x5dd

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x5dc

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v45

    sget-object v48, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OTHER:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    mul-double v49, v4, v27

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v50}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;-><init>(IJILjava/lang/String;DLcom/kwai/videoeditor/models/timeline/common/label/AnimationType;D)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->vipInfo()Ljava/util/List;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    mul-double v29, v1, v27

    const/4 v11, 0x0

    const/16 v31, 0x20

    const/16 v32, 0x0

    move-object/from16 v1, p2

    move-object v2, v7

    move/from16 v62, v3

    move-wide v3, v4

    const/16 v25, 0x1

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v64, v7

    move-object/from16 v63, v26

    move-wide/from16 v7, v29

    move-object/from16 v19, v9

    move v9, v11

    move-object/from16 v65, v10

    move/from16 v10, v31

    move-object/from16 v66, v15

    move-object/from16 v67, v17

    const/4 v15, 0x0

    move-object/from16 v11, v32

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V

    goto :goto_25

    :cond_49
    move/from16 v62, v3

    move-object/from16 v64, v7

    move-object/from16 v19, v9

    move-object/from16 v65, v10

    move-object/from16 v66, v15

    move-object/from16 v67, v17

    move-object/from16 v63, v26

    const/4 v15, 0x0

    const/16 v25, 0x1

    :goto_25
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    mul-double v46, v2, v27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v2

    cmpl-double v2, v46, v2

    if-ltz v2, :cond_4a

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    sget-object v48, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->INT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v45

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    const/16 v41, 0x5de

    const/16 v44, 0x5dc

    const-wide/16 v49, 0x0

    const/16 v51, 0x40

    const/16 v52, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v52}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;-><init>(IJILjava/lang/String;DLcom/kwai/videoeditor/models/timeline/common/label/AnimationType;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v64

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->vipInfo()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/16 v17, 0x0

    move-object/from16 v1, p2

    move-object v2, v11

    move-object v15, v11

    move-object/from16 v11, v17

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V

    goto :goto_26

    :cond_4a
    move-object/from16 v15, v64

    :goto_26
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    mul-double v46, v2, v27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/b8;->x()D

    move-result-wide v2

    cmpl-double v2, v46, v2

    if-ltz v2, :cond_4c

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v45

    sget-object v48, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OUT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    const/16 v41, 0x5df

    const/16 v44, 0x5dc

    const-wide/16 v49, 0x0

    const/16 v51, 0x40

    const/16 v52, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v52}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;-><init>(IJILjava/lang/String;DLcom/kwai/videoeditor/models/timeline/common/label/AnimationType;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->vipInfo()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object/from16 v1, p2

    move-object v2, v15

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V

    goto :goto_27

    :cond_4b
    move/from16 v62, v3

    move-object/from16 v19, v9

    move-object/from16 v65, v10

    move-object/from16 v66, v15

    move-object/from16 v67, v17

    move-object/from16 v63, v26

    const/16 v25, 0x1

    move-object v15, v7

    :cond_4c
    :goto_27
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v1

    move/from16 v11, v62

    if-eqz v1, :cond_54

    if-eqz v11, :cond_4d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-eqz v2, :cond_4e

    :cond_4d
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    if-nez v11, :cond_4e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-nez v2, :cond_53

    :cond_4e
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CLOUD_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v2, v3, :cond_52

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_28

    :cond_4f
    const/4 v6, 0x0

    goto :goto_29

    :cond_50
    :goto_28
    move/from16 v6, v25

    :goto_29
    if-eqz v6, :cond_51

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->i2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_51
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    move-object/from16 v46, v1

    goto :goto_2b

    :cond_52
    move-object/from16 v46, v18

    :goto_2b
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v2

    const/16 v41, 0x82

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SPECIAL_EFFECTS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_54
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->S0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MR_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v11, :cond_55

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_56

    :cond_55
    if-eqz v2, :cond_5c

    if-nez v11, :cond_56

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-nez v3, :cond_5c

    :cond_56
    if-eqz v2, :cond_58

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    goto :goto_2c

    :cond_57
    move-object/from16 v46, v2

    goto :goto_2d

    :cond_58
    :goto_2c
    move-object/from16 v46, v18

    :goto_2d
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0xfa

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_2e

    :cond_59
    const/16 v48, 0x0

    :goto_2e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    move-object/from16 v49, v3

    goto :goto_2f

    :cond_5a
    const/16 v49, 0x0

    :goto_2f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_30

    :cond_5b
    const/16 v50, 0x0

    :goto_30
    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5d
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v1

    if-eqz v1, :cond_5e

    if-eqz v11, :cond_5e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_5e

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x12c

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfbc

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz v11, :cond_5f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_5f

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x14a

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfbc

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    if-eqz v11, :cond_60

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->J0()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v2

    const/16 v41, 0x898

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AI_CROSS_DRESSING:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe3c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v11, :cond_61

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object/from16 v10, p4

    move-object/from16 v9, v19

    invoke-virtual {v1, v13, v12, v9, v10}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyFrameLabels(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/states/SysState;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_31

    :cond_61
    move-object/from16 v10, p4

    move-object/from16 v9, v19

    :goto_31
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v1, v13, v9}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyPointLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_65

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->R1()Z

    move-result v1

    if-eqz v1, :cond_65

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0xaa

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->q0()Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_32

    :cond_62
    const/16 v48, 0x0

    :goto_32
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    move-object/from16 v49, v2

    goto :goto_33

    :cond_63
    const/16 v49, 0x0

    :goto_33
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_34

    :cond_64
    const/16 v50, 0x0

    :goto_34
    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    if-eqz v11, :cond_66

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->hasAudioBeauty()Z

    move-result v1

    if-eqz v1, :cond_66

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x89c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->x()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->r0()Z

    move-result v48

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xf2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    if-eqz v11, :cond_67

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->hasDeNoise()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->z()Z

    move-result v1

    xor-int/lit8 v48, v1, 0x1

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->W2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0xa0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xf2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    if-eqz v11, :cond_68

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->createLabel(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    if-eqz v11, :cond_6c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->K1()Z

    move-result v1

    if-eqz v1, :cond_6c

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0x104

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_35

    :cond_69
    const/16 v48, 0x0

    :goto_35
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v2

    move-object/from16 v49, v2

    goto :goto_36

    :cond_6a
    const/16 v49, 0x0

    :goto_36
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_37

    :cond_6b
    const/16 v50, 0x0

    :goto_37
    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe3c

    const/16 v56, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    if-eqz v11, :cond_6e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_6e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v41, 0xd2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static {}, Lpfa;->d()Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SUBJECT_LOCKING:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_6d

    move/from16 v48, v25

    goto :goto_38

    :cond_6d
    const/16 v48, 0x0

    :goto_38
    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe34

    const/16 v56, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    if-eqz v11, :cond_6f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_6f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v2

    const/16 v41, 0x834

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v46, 0x0

    const/16 v47, 0x0

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_LENS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe34

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    invoke-virtual {v0, v9, v13, v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->processVirtualHumanLabel(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_70

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_70
    if-eqz v11, :cond_73

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_EFFECT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v2, :cond_73

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_71
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "video_gallery"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_72
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x38

    const/16 v26, 0x0

    move-object/from16 v1, p2

    move-object v2, v15

    move-object/from16 v27, v9

    move/from16 v9, v17

    move/from16 v10, v19

    move/from16 v17, v11

    move-object/from16 v11, v26

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V

    goto :goto_3a

    :cond_73
    move-object/from16 v27, v9

    move/from16 v17, v11

    :goto_3a
    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/jb;->b0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_78

    if-eqz v17, :cond_74

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_75

    :cond_74
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_75
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getPopWindowStack()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v1, v2, :cond_77

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/jb;->b0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_76

    goto :goto_3b

    :cond_76
    move-object/from16 v46, v1

    goto :goto_3c

    :cond_77
    :goto_3b
    move-object/from16 v46, v18

    :goto_3c
    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v2

    const/16 v41, 0x89b

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v1

    if-eqz v1, :cond_79

    if-eqz v17, :cond_79

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v2

    const/16 v41, 0x118

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_CROP:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v13}, Lx1o;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v48

    invoke-static {v1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v49

    invoke-static {v1}, Lx2q;->b(Ljava/util/List;)Z

    move-result v50

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe3c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v1

    if-eqz v1, :cond_7a

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    move-object/from16 v2, v27

    move-object/from16 v3, v63

    invoke-virtual {v1, v13, v2, v3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_7a
    move-object/from16 v2, v27

    :cond_7b
    :goto_3d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v1

    if-eqz v1, :cond_7c

    if-eqz v17, :cond_7c

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_7c

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->q()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x154

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfac

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    invoke-virtual {v1, v13, v2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildAITransitionStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->W1()Z

    move-result v1

    if-eqz v1, :cond_7f

    if-eqz v17, :cond_7f

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_7f

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    invoke-virtual {v1, v13, v2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildMotionBlurStatusLabel(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v11

    if-eqz v11, :cond_7d

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7d
    const/4 v11, 0x0

    :goto_3e
    if-nez v11, :cond_7f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    sget-object v1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    const-string v3, "ky_edit_motion_blur"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->getABTestValueByKey(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7e

    move/from16 v48, v25

    goto :goto_3f

    :cond_7e
    move/from16 v48, v4

    :goto_3f
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x156

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfac

    const/16 v56, 0x0

    const-string v46, ""

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_7f
    const/4 v4, 0x0

    :goto_40
    invoke-static {v2, v13}, Lxvp;->u(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_80

    if-eqz v17, :cond_80

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-nez v1, :cond_80

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->b8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x155

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfac

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->y1()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object v1

    if-eqz v1, :cond_88

    if-eqz v17, :cond_87

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    instance-of v5, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v5, :cond_81

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_41

    :cond_81
    const/4 v6, 0x0

    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    :goto_41
    invoke-virtual {v3, v5, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-static {v2, v13}, Lwvp;->B(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_82

    move-object/from16 v5, v18

    :cond_82
    invoke-interface {v3, v5}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_83

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x136

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x7e4

    const/16 v56, 0x0

    const-string v54, "#F7365D"

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_83
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->n6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_42

    :cond_84
    move/from16 v48, v4

    :goto_42
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v11

    move-object/from16 v49, v11

    goto :goto_43

    :cond_85
    const/16 v49, 0x0

    :goto_43
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_44

    :cond_86
    move/from16 v50, v4

    :goto_44
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x89d

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    :goto_45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_88
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->s0()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-result-object v1

    if-eqz v1, :cond_90

    if-eqz v17, :cond_8f

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    instance-of v5, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v5, :cond_89

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_46

    :cond_89
    const/4 v6, 0x0

    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    :goto_46
    invoke-virtual {v3, v5, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_8b

    invoke-static {v2, v13}, Lwvp;->o(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8a

    move-object/from16 v5, v18

    :cond_8a
    invoke-interface {v3, v5}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8b

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x136

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x7e4

    const/16 v56, 0x0

    const-string v54, "#F7365D"

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_8b
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->j2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_47

    :cond_8c
    move/from16 v48, v4

    :goto_47
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v11

    move-object/from16 v49, v11

    goto :goto_48

    :cond_8d
    const/16 v49, 0x0

    :goto_48
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_49

    :cond_8e
    move/from16 v50, v4

    :goto_49
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x89e

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8f
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_90
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->p1()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-result-object v1

    if-eqz v1, :cond_98

    if-eqz v17, :cond_97

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    instance-of v5, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v5, :cond_91

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_4b

    :cond_91
    const/4 v6, 0x0

    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    :goto_4b
    invoke-virtual {v3, v5, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-static {v2, v13}, Lwvp;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_92

    move-object/from16 v5, v18

    :cond_92
    invoke-interface {v3, v5}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_93

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x136

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x7e4

    const/16 v56, 0x0

    const-string v54, "#F7365D"

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_93
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->S5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_4c

    :cond_94
    move/from16 v48, v4

    :goto_4c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_95

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v11

    move-object/from16 v49, v11

    goto :goto_4d

    :cond_95
    const/16 v49, 0x0

    :goto_4d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_4e

    :cond_96
    move/from16 v50, v4

    :goto_4e
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x89f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_97
    :goto_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_98
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v1

    if-eqz v1, :cond_a0

    if-eqz v17, :cond_9f

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils;

    instance-of v5, v3, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v5, :cond_99

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_50

    :cond_99
    const/4 v6, 0x0

    invoke-interface {v3}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v5

    :goto_50
    invoke-virtual {v3, v5, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    invoke-virtual {v3}, Lh9b;->a()Lg9b;

    move-result-object v3

    if-eqz v3, :cond_9b

    invoke-static {v2, v13}, Lxvp;->t(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9a

    move-object/from16 v5, v18

    :cond_9a
    invoke-interface {v3, v5}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9b

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x136

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x7e4

    const/16 v56, 0x0

    const-string v54, "#F7365D"

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_9b
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->H6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v6

    move/from16 v48, v6

    goto :goto_51

    :cond_9c
    move/from16 v48, v4

    :goto_51
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v11

    move-object/from16 v49, v11

    goto :goto_52

    :cond_9d
    const/16 v49, 0x0

    :goto_52
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_53

    :cond_9e
    move/from16 v50, v4

    :goto_53
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x8a0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xe2c

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    :goto_54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->a2()Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v17, :cond_a4

    instance-of v1, v0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v1, :cond_a1

    move-object v1, v0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const/4 v4, 0x0

    goto :goto_55

    :cond_a1
    const/4 v4, 0x0

    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    :goto_55
    invoke-virtual {v1, v3, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9b;

    invoke-virtual {v1}, Lh9b;->a()Lg9b;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-static {v2, v13}, Lxvp;->k(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a2

    move-object/from16 v3, v18

    :cond_a2
    invoke-interface {v1, v3}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x136

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    const/16 v44, 0x0

    sget-object v45, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->w3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x7e4

    const/16 v56, 0x0

    const-string v54, "#F7365D"

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_a3
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->V4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v42

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object/from16 v40, v1

    const/16 v41, 0x8a1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xfac

    const/16 v56, 0x0

    invoke-direct/range {v40 .. v56}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_a4
    const/4 v4, 0x0

    :goto_56
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    invoke-virtual {v1, v12, v2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->buildSlowMotionEffectLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a5
    invoke-static {v2, v13}, Lxvp;->x(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    sget-object v20, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v27

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v29

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    invoke-virtual {v3, v12, v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v25

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v34

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v35

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getEnableStretchFun(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    invoke-static {v2}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v40

    sget-object v3, Lqo3;->a:Lqo3;

    invoke-virtual {v3, v2}, Lqo3;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v41

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v43

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_a6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    move-object/from16 v42, v3

    goto :goto_57

    :cond_a6
    move-object/from16 v42, v4

    :goto_57
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty()Z

    move-result v57

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-object/from16 v17, v4

    const/16 v26, 0x0

    sget-object v32, Lcom/kwai/videoeditor/models/timeline/utils/timeline/a;->a:Lcom/kwai/videoeditor/models/timeline/utils/timeline/a;

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v56

    const/16 v58, 0x0

    const v59, 0x1fd00020

    const/16 v60, 0x1

    const/16 v61, 0x0

    move-object/from16 v45, v15

    invoke-direct/range {v17 .. v61}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v65

    move-object/from16 v15, v66

    move-object/from16 v11, v67

    goto/16 :goto_0

    :cond_a7
    move-object/from16 v66, v15

    invoke-virtual/range {v66 .. v66}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildSubVideoTrack$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildSubVideoTrack$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTracks(Ljava/util/List;)V

    return-void
.end method

.method public final buildSubVideoTrackLine(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 29

    move-object/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    sget-object v20, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    new-instance v17, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    const/4 v4, 0x0

    invoke-static {v2}, Lxvp;->g(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v25, 0x0

    const/16 v26, 0x20

    const/16 v27, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v3, v0, v2}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0, v2}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTimeOhos(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v15

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v8

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    move-object v2, v0

    const-wide/16 v3, 0x67

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v28, v15

    move v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x740

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/ArrayList;Ljava/util/List;IZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v13, 0x32

    const/4 v15, 0x0

    const-wide/16 v16, 0x32

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x0

    move-object v12, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_4
    return-void
.end method

.method public final buildTextLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 26

    move-object/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isInTextAndSticker(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "next(...)"

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-static {v4, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    new-instance v12, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v4}, Ls3m;->a(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v20, 0x0

    const/16 v21, 0x20

    move-object v11, v4

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->E1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v4, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    new-instance v12, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/l;->j(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v20, 0x0

    const/16 v21, 0x20

    move-object v11, v4

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->p0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {v2, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    new-instance v12, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v2}, Lg4d;->a(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v20, 0x0

    const/16 v21, 0x20

    move-object v11, v2

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v5, 0x35

    const/4 v7, 0x0

    const-wide/16 v8, 0x35

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/4 v14, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_5
    return-void
.end method

.method public final buildVideoEffectLineTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 21

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-object/from16 v2, p3

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    new-instance v10, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v10, v1, v3, v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    const-wide/16 v3, 0x37

    const/4 v5, 0x0

    const-wide/16 v6, 0x37

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTrack(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    :cond_2
    return-void
.end method

.method public final buildVideoEffectTrack(Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 60

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_VIDEO_EFFECT;

    invoke-static {v1, v3}, Ljao;->t(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getTrackId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v7, :cond_2

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-wide/16 v10, 0x5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    const/16 v16, 0x10

    const/16 v19, 0x0

    move-object v6, v15

    move-wide/from16 v7, v17

    move-object/from16 v20, v15

    move/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;-><init>(JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v7, v20

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getMainTrackMap()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-direct {v6, v8, v9, v10}, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    :goto_1
    move-object/from16 v23, v6

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getSubTrackMap()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-direct {v6, v8, v9, v10}, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v0, v6, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    :cond_5
    new-instance v8, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/16 v25, 0x6a4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x34

    const/16 v33, 0x0

    const-string v29, ""

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v33}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    cmp-long v8, v10, v16

    if-nez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    if-eqz v8, :cond_7

    sget-object v10, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    move-object/from16 v11, p4

    invoke-virtual {v10, v1, v0, v5, v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->getKeyFrameLabels(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/states/SysState;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v11, p4

    :goto_4
    invoke-static {v5}, Lwkp;->i(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v8

    const/16 v10, 0x64

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    int-to-double v3, v10

    mul-double/2addr v8, v3

    invoke-static {v8, v9}, Lavd;->c(D)I

    move-result v3

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/16 v25, 0x6a5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v26

    const/16 v28, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x6a4

    const/16 v31, 0x0

    const/16 v32, 0x24

    const/16 v33, 0x0

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v33}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v34, v3

    move-object/from16 v35, v4

    :goto_5
    invoke-static {v5}, Lwkp;->k(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v5}, Lwkp;->m(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    const/16 v37, 0x708

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0xfa

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xdc

    const/16 v47, 0x0

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v47}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    const/16 v49, 0x708

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v50

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x3c

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0xdc

    const/16 v59, 0x0

    move-object/from16 v48, v3

    invoke-direct/range {v48 .. v59}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lwkp;->h(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    const/16 v37, 0x708

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x3d

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xdc

    const/16 v47, 0x0

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v47}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    const/16 v49, 0x708

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v50

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0xb4

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0xdc

    const/16 v59, 0x0

    move-object/from16 v48, v3

    invoke-direct/range {v48 .. v59}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;

    const/16 v25, 0x640

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v26

    const/16 v28, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x34

    const/16 v33, 0x0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v33}, Lcom/kwai/videoeditor/models/timeline/common/label/TitleLabel;-><init>(IJLkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    new-instance v3, Ljava/util/HashMap;

    move-object/from16 v18, v3

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->h()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v4

    const-string v8, "video_effect_apply_object_type"

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v4

    const-string v8, "video_effect_type"

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    move-object v11, v3

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2$TimeLineContext;->getCurrentVideoTrack()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    invoke-virtual {v3, v0, v4, v5, v8}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v17

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v24

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;

    move-result-object v25

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-object v8, v3

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const v32, 0x3c280

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v33}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildVideoEffectTrack$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$buildVideoEffectTrack$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->addTracks(Ljava/util/List;)V

    return-void
.end method

.method public final createLabel(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->createTeleprompterLabel(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final processVirtualHumanLabel(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Z)Ljava/util/List;
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "asset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoProject"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_AI_VIRTUAL_HUMAN;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v7

    if-ne v6, v7, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_1

    move v8, v4

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setSourceType(I)V

    goto/16 :goto_9

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v6, 0x10e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v4

    move v13, v4

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v7

    :cond_6
    move-object v14, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v5

    :cond_7
    move v2, v5

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe3c

    const/16 v20, 0x0

    move-object v4, v3

    move v5, v6

    move-wide v6, v8

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move v14, v2

    invoke-direct/range {v4 .. v20}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_8
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v3

    const-string v6, ""

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v6

    :cond_a
    invoke-static {v2}, Lyvp;->q(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_c

    move v7, v4

    goto :goto_4

    :cond_c
    move v7, v5

    :goto_4
    if-eqz v7, :cond_d

    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    goto :goto_5

    :cond_d
    sget-object v7, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getVirtualHumanStatus(Ljava/lang/String;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object v3

    :goto_5
    sget-object v7, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v4, :cond_10

    const/4 v8, 0x2

    if-eq v7, v8, :cond_f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_e

    goto :goto_6

    :cond_e
    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->e8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_f
    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->H0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_10
    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->V()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    move-object v13, v6

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_11

    goto :goto_7

    :cond_11
    move v4, v5

    :goto_7
    if-eqz v4, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    sget-object v12, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->isFailed()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "#F7365D"

    goto :goto_8

    :cond_12
    const-string v3, "#E6ffffff"

    :goto_8
    move-object/from16 v21, v3

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v7, v3

    const/16 v8, 0x899

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x7e4

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    if-nez p3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->A2()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v3, v2

    const/16 v4, 0xc8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->vipInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lx2q;->b(Ljava/util/List;)Z

    move-result v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe34

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_9
    return-object v1
.end method
