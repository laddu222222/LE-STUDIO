.class public final Lvtd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvtd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvtd;

    invoke-direct {v0}, Lvtd;-><init>()V

    sput-object v0, Lvtd;->a:Lvtd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;DFZ)Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;
    .locals 64
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v11, p1

    const-string v0, "videoProject"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;

    invoke-direct {v12}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move v10, v15

    move-wide/from16 v0, v16

    :goto_0
    const-wide/16 v8, 0x3e8

    if-ge v10, v14, :cond_6

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v7, v11}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v18

    sget-object v2, Lawp;->a:Lawp;

    invoke-virtual {v2, v7}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v19

    sget-object v21, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    const/4 v2, 0x2

    int-to-double v5, v2

    div-double v22, v0, v5

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x20

    const/16 v27, 0x0

    move-object/from16 v0, v21

    move-object/from16 v1, p1

    move-object v2, v7

    move-wide/from16 v28, v5

    move-wide/from16 v5, v22

    move-object/from16 v30, v7

    move/from16 v7, v24

    move-object/from16 v8, v25

    move/from16 v9, v26

    move/from16 v24, v10

    move-object/from16 v10, v27

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/y7;->D(Lcom/kwai/videoeditor/models/project/y7;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v25

    invoke-virtual/range {v30 .. v30}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    div-double v27, v19, v28

    sub-double v5, v0, v27

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object/from16 v0, v21

    move-object/from16 v1, p1

    move-object/from16 v2, v30

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/y7;->D(Lcom/kwai/videoeditor/models/project/y7;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    sub-double v2, v0, v25

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    sub-double v4, v4, v22

    sub-double v4, v4, v27

    div-double/2addr v2, v4

    invoke-virtual/range {v30 .. v30}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual/range {v30 .. v30}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqmp;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_1

    :cond_0
    move-object/from16 v40, v5

    :goto_1
    invoke-virtual/range {v30 .. v30}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBeautyId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object/from16 v41, v5

    invoke-static/range {v30 .. v30}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result v4

    xor-int/lit8 v45, v4, 0x1

    move-object/from16 v4, v30

    invoke-static {v4, v11}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    add-double v6, v6, v25

    div-double/2addr v6, v2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    add-double/2addr v8, v0

    div-double/2addr v8, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v0

    div-double/2addr v0, v2

    sub-double v0, v0, v27

    invoke-static {v4}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v38

    sget-object v5, Lyrp;->a:Lyrp;

    invoke-static {v5, v4}, Lzrp;->b(Lyrp;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/ArrayList;

    move-result-object v57

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    aget-object v5, v5, v15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v25

    const/16 v5, 0x64

    move-object v10, v13

    move/from16 v18, v14

    int-to-double v13, v5

    mul-double v25, v25, v13

    invoke-static/range {v25 .. v26}, Lavd;->c(D)I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->s2()Z

    move-result v13

    if-eqz v13, :cond_2

    move/from16 v56, v15

    goto :goto_2

    :cond_2
    move/from16 v56, v5

    :goto_2
    new-instance v5, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v32

    const-wide/16 v13, 0x3e8

    long-to-double v13, v13

    mul-double v34, v6, v13

    mul-double v36, v8, v13

    double-to-float v6, v2

    invoke-static {v4}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v42

    sget-object v7, Lqo3;->a:Lqo3;

    invoke-virtual {v7, v4}, Lqo3;->e(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v43

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v44

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v46

    mul-double v47, v22, v13

    mul-double v49, v0, v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    goto :goto_3

    :cond_3
    move-wide/from16 v0, v16

    :goto_3
    mul-double/2addr v0, v13

    div-double v51, v0, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    goto :goto_4

    :cond_4
    move-wide/from16 v0, v16

    :goto_4
    mul-double/2addr v0, v13

    div-double v53, v0, v2

    const/16 v55, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->s2()Z

    move-result v59

    const/16 v61, 0x0

    const/high16 v62, 0x400000

    const/16 v63, 0x0

    move-object/from16 v31, v5

    move/from16 v39, v6

    move/from16 v58, p4

    move/from16 v60, p5

    invoke-direct/range {v31 .. v63}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;-><init>(JDDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ZIDDDDIILjava/util/List;FZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const-string v1, "videoTrack"

    move-object/from16 v2, p0

    invoke-virtual {v2, v5, v0, v1, v11}, Lvtd;->b(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->y(I)V

    :cond_5
    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->a(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;)V

    add-int/lit8 v0, v24, 0x1

    move-object v13, v10

    move/from16 v14, v18

    move v10, v0

    move-wide/from16 v0, v19

    goto/16 :goto_0

    :cond_6
    move-object/from16 v2, p0

    move-wide v13, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Y()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->f(Lcom/kwai/videoeditor/models/project/VideoCover;)V

    long-to-double v0, v13

    mul-double v0, v0, p2

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->g(D)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->d()V

    return-object v12
.end method

.method public final b(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-ltz v0, :cond_0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    :cond_0
    sget-object v1, Lgbq;->a:Lgbq;

    sget-object v3, Lcom/kwai/service_interface/ProjectUploadType;->ERROR_HAPPEN_AT_TIELINE:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p4

    invoke-static/range {v1 .. v7}, Lgbq;->e(Lgbq;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/16 v1, 0x8

    new-array v1, v1, [Landroid/util/Pair;

    const/4 v2, 0x0

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "contentType"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->b()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "duration"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->f()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "originStart"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x3

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->e()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "originEnd"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x4

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "start"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x5

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v4, "end"

    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p1, 0x6

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "type"

    invoke-direct {v2, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, p1

    const/4 p1, 0x7

    new-instance p2, Landroid/util/Pair;

    const-string v2, "name"

    invoke-direct {p2, v2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "id"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "deviceId"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "report_time_2_pos"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->E(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
