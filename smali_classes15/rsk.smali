.class public final Lrsk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleMainTrackAxisView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleMainTrackAxisView.kt\ncom/kwai/videoeditor/timeline/SimpleMainTrackAxisViewKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,527:1\n808#2,11:528\n*S KotlinDebug\n*F\n+ 1 SimpleMainTrackAxisView.kt\ncom/kwai/videoeditor/timeline/SimpleMainTrackAxisViewKt\n*L\n505#1:528,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
    .locals 0

    invoke-static {p0}, Lrsk;->c(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
    .locals 46

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipStart()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipEnd()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v25, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v26

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v0

    instance-of v0, v14, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    if-eqz v0, :cond_1

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v16

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment()Z

    move-result v35

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getAlphaInfo()Ljava/lang/Integer;

    move-result-object v38

    new-instance v45, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-object/from16 v0, v45

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x242fc100

    const/16 v43, 0x1

    const/16 v44, 0x0

    invoke-direct/range {v0 .. v44}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v45
.end method

.method public static final c(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
    .locals 12

    invoke-static {p0}, Lrsk;->b(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getRight()D

    move-result-wide v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v6

    const/4 v1, 0x2

    int-to-double v8, v1

    div-double v10, v4, v8

    add-double/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v6

    div-double v8, v2, v8

    sub-double/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipStart()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v8

    mul-double/2addr v4, v8

    add-double/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setClipStart(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipEnd()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v6

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setClipEnd(D)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipStart()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v8

    mul-double/2addr v2, v8

    add-double/2addr v6, v2

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setClipStart(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipEnd()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v6

    mul-double/2addr v4, v6

    sub-double/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setClipEnd(D)V

    :goto_1
    return-object v0
.end method
