.class public final Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;,
        Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;,
        Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdsorptionUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsorptionUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,239:1\n1863#2,2:240\n1863#2,2:242\n1053#2:244\n1863#2,2:245\n1863#2,2:247\n774#2:249\n865#2,2:250\n774#2:252\n865#2,2:253\n774#2:255\n865#2,2:256\n774#2:258\n865#2,2:259\n1863#2,2:261\n1863#2,2:263\n*S KotlinDebug\n*F\n+ 1 AdsorptionUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils\n*L\n40#1:240,2\n66#1:242,2\n73#1:244\n104#1:245,2\n110#1:247,2\n120#1:249\n120#1:250,2\n123#1:252\n123#1:253,2\n126#1:255\n126#1:256,2\n129#1:258\n129#1:259,2\n158#1:261,2\n164#1:263,2\n*E\n"
    }
.end annotation


# static fields
.field public static final EFFECTIVE_NUMBER:I = 0x3e8

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getAdsorptionPoints$default(Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->getAdsorptionPoints(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v5, v4, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    invoke-static {v4, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    move-object/from16 v16, v4

    check-cast v16, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;

    invoke-interface/range {v16 .. v16}, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;->getTrackId()J

    move-result-wide v11

    const/4 v13, 0x1

    sget-object v25, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v6, v15

    move-object/from16 v14, v25

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v0, v1, v15}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v20

    invoke-interface/range {v16 .. v16}, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;->getTrackId()J

    move-result-wide v22

    const/16 v24, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v0, v1, v6}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    instance-of v5, v4, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v5, v2, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v13

    const/4 v6, 0x0

    sget-object v16, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v8, v15

    move-object v0, v15

    move v15, v6

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v7, v1, v0}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    instance-of v0, v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v12

    const/4 v14, 0x0

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v7, v15

    move-object/from16 p3, v0

    move-object v0, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    move-object/from16 v0, p3

    goto :goto_2

    :cond_2
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;Z",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v5, v4, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-nez p4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v5

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    :cond_2
    invoke-static {v4, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    const/4 v13, 0x1

    sget-object v24, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v6, v15

    move-wide/from16 v11, p6

    move-object/from16 v14, v24

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v0, v1, v15}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v17

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v19

    const/16 v23, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v21, p6

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v0, v1, v6}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    instance-of v5, v4, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v5, v2, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x67

    const/4 v6, 0x0

    sget-object v16, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v8, v15

    move-wide/from16 v13, p6

    move-object/from16 v25, v15

    move v15, v6

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    move-object/from16 v6, v25

    invoke-virtual {v7, v1, v6}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    goto :goto_1

    :cond_3
    instance-of v5, v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v5, v2, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    new-instance v15, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v10, 0x67

    const/4 v14, 0x0

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v7, v15

    move-wide/from16 v12, p6

    move-object v0, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    move-object/from16 v0, p0

    goto :goto_2

    :cond_4
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTime()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->getKey(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTrackId()J

    move-result-wide v5

    invoke-virtual {p0, v4, v5, v6}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->isConflict(Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;J)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-eq v5, v6, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-eq v4, v5, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-ne v2, v3, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->isStart()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->isStart()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    return-void
.end method

.method public final getAdsorptionPoints(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZ)Ljava/util/List;
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const-string v0, "editorBridge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v10

    move-wide v13, v10

    goto :goto_0

    :cond_0
    const-wide/16 v13, 0x0

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->CURSOR:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "next(...)"

    const-string v4, "iterator(...)"

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v19

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    sget-object v30, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v8, v1

    move-wide/from16 v9, v17

    move-object/from16 v16, v30

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v11

    const/4 v15, 0x0

    move-object v8, v1

    move-wide/from16 v9, v19

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-static {v0}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v10

    div-double/2addr v8, v10

    sub-double v22, v17, v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-static {v0}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    div-double/2addr v8, v0

    add-double v0, v19, v8

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v24

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    move-object/from16 v21, v8

    move-object/from16 v29, v30

    invoke-direct/range {v21 .. v29}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v24

    const/16 v28, 0x0

    move-object/from16 v21, v8

    move-wide/from16 v22, v0

    invoke-direct/range {v21 .. v29}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    if-nez p4, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v4, v3, v1}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v8, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    new-instance v14, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v15

    const/4 v5, 0x0

    sget-object v17, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v9, v14

    move-object/from16 p1, v0

    move-object v0, v14

    move-wide v14, v15

    move/from16 v16, v5

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v8, v7, v0}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v4, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    new-instance v14, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v17

    const/16 v19, 0x1

    sget-object v29, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v11, v14

    move-object v8, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move-object/from16 v19, v29

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v23

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v25

    const/16 v27, 0x0

    move-object/from16 v20, v8

    move-object/from16 v28, v29

    invoke-direct/range {v20 .. v28}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v8

    goto :goto_2

    :cond_5
    const-wide/16 v8, 0x0

    :goto_2
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-wide v11, v8

    invoke-static/range {v11 .. v18}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    const/4 v12, 0x2

    int-to-double v12, v12

    div-double/2addr v8, v12

    sub-double v21, v10, v8

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v23

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v25

    const/16 v27, 0x0

    move-object/from16 v20, v8

    move-object/from16 v28, v29

    invoke-direct/range {v20 .. v28}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-virtual {v8, v3, v4}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    sget-object v10, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;

    new-instance v14, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v17

    const/4 v9, 0x0

    sget-object v19, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-object v11, v14

    move-object/from16 v31, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v9

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;-><init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V

    move-object/from16 v9, v31

    invoke-virtual {v10, v7, v9}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addPoint(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v1, v7, v3, v5}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->getEditorSpacePoints(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move/from16 v4, p3

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->getAllLinePoints(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_8
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$getAdsorptionPoints$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$getAdsorptionPoints$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllLinePoints(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x33

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_3

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v10, 0x34

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_7

    move v5, v2

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    if-eqz v5, :cond_6

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-wide/16 v10, 0x34

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/16 v6, 0x13

    if-ne v5, v6, :cond_a

    move v5, v2

    goto :goto_7

    :cond_a
    move v5, v3

    :goto_7
    if-eqz v5, :cond_9

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const-wide/16 v10, 0x34

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v7

    const-wide/16 v10, 0x37

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isInTextAndSticker(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    if-ne v1, v2, :cond_e

    goto :goto_8

    :cond_e
    move v2, v3

    :goto_8
    if-nez v2, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v6

    const-wide/16 v9, 0x36

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v14

    const-wide/16 v17, 0x36

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v15, p4

    move-object/from16 v16, p5

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v7, 0x35

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v12

    const-wide/16 v15, 0x35

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    invoke-virtual/range {v9 .. v16}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_10

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v8, 0x36

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_11

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v8, 0x32

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addLinePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;ZLcom/kwai/videoeditor/models/timeline/base/segment/Segment;J)V

    :cond_11
    return-void
.end method

.method public final getEditorSpacePoints(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p1, v0, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isInTextAndSticker(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p1, v0, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO_EFFECT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p1, v0, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;->addEditorSpacePoints(Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_4
    return-void
.end method

.method public final getKey(D)I
    .locals 2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    return p1
.end method

.method public final isConflict(Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;J)Z
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTrackId()J

    move-result-wide v0

    cmp-long v0, v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTrackId()J

    move-result-wide v3

    const-wide/16 v5, 0x34

    cmp-long v0, v3, v5

    const-wide/16 v3, 0x33

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTrackId()J

    move-result-wide v7

    cmp-long p1, v7, v3

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    cmp-long v0, p2, v5

    if-eqz v0, :cond_3

    cmp-long p2, p2, v3

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    if-ne p1, p2, :cond_4

    move v2, v1

    :cond_4
    return v2
.end method
