.class public final Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;
.super Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackClipMoving.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackClipMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n1863#2,2:257\n1863#2:259\n1863#2,2:260\n1864#2:262\n1863#2,2:263\n*S KotlinDebug\n*F\n+ 1 MainTrackClipMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving\n*L\n146#1:257,2\n169#1:259\n171#1:260,2\n169#1:262\n221#1:263,2\n*E\n"
    }
.end annotation


# instance fields
.field public final j:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:D

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p4, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$rectLeftLimit$2;

    invoke-direct {p4, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$rectLeftLimit$2;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->l:Lndc;

    new-instance p3, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;-><init>(Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;J)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->q:Lndc;

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 4

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->k:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->p:D

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->o:D

    :goto_0
    return-wide v0
.end method

.method public final B()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final C(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 4

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->k:D

    return-wide v0

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->o:D

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->k:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->p:D

    sub-double/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public final D()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    return-object v0
.end method

.method public final E(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;D)V
    .locals 2

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getIClipEnd()D

    move-result-wide v0

    sub-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setIClipEnd(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getIClipStart()D

    move-result-wide v0

    add-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setIClipStart(D)V

    :goto_0
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;D)V
    .locals 2

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getIClipStart()D

    move-result-wide v0

    sub-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setIClipStart(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getIClipEnd()D

    move-result-wide v0

    add-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setIClipEnd(D)V

    :goto_0
    return-void
.end method

.method public b(IZ)I
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return v8

    :cond_0
    instance-of v0, v7, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-nez v0, :cond_1

    return v8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v9

    if-nez v9, :cond_2

    return v8

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->i()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v10

    if-nez v10, :cond_3

    return v8

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnableStretchFun()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v8

    :goto_0
    if-eqz v0, :cond_5

    return v8

    :cond_5
    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lvzn;->g(IF)D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->k()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->k()D

    move-result-wide v0

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v4

    move-object v12, v7

    check-cast v12, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {v12}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v13

    div-double/2addr v4, v13

    sub-double v13, v0, v4

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    if-nez p2, :cond_6

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->m(DZD)D

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v13

    move-object/from16 p1, v12

    iget-wide v11, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    sub-double/2addr v13, v11

    sub-double/2addr v3, v13

    sub-double/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->D()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v4

    add-double/2addr v4, v1

    iget-wide v11, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    sub-double/2addr v4, v11

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->e(D)D

    move-result-wide v3

    add-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    move v5, v8

    :goto_1
    if-eqz v5, :cond_8

    return v8

    :cond_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v11, v3

    move v13, v8

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v17

    cmp-long v15, v15, v17

    if-nez v15, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v15

    move-object/from16 v18, v9

    mul-double v8, v1, v15

    invoke-virtual {v6, v7, v8, v9}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->E(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    add-double/2addr v8, v1

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getHighLightStart()D

    move-result-wide v8

    add-double/2addr v8, v1

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setHighLightStart(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->B()D

    move-result-wide v15

    cmpg-double v8, v8, v15

    if-gez v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->B()D

    move-result-wide v8

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v11

    sub-double v11, v8, v11

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    :cond_9
    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    const/4 v13, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v18, v9

    if-nez v13, :cond_b

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    add-double/2addr v8, v1

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    add-double/2addr v8, v1

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    :goto_3
    move-object/from16 v9, v18

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v18, v9

    cmpg-double v3, v11, v3

    if-nez v3, :cond_d

    const/4 v8, 0x1

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_f

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-virtual {v4, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-virtual {v4, v8, v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    goto :goto_5

    :cond_f
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->x(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->y(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lvzn;->f(DF)I

    move-result v0

    if-eqz p2, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    invoke-virtual {v2, v0}, Lnzn;->n(I)Lj8c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_10
    return v0
.end method

.method public c(IZ)I
    .locals 29

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    return v10

    :cond_0
    instance-of v0, v9, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-nez v0, :cond_1

    return v10

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v11

    if-nez v11, :cond_2

    return v10

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->i()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v12

    if-nez v12, :cond_3

    return v10

    :cond_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnableStretchFun()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v10

    :goto_0
    if-eqz v0, :cond_5

    return v10

    :cond_5
    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    invoke-virtual {v0, v7, v1}, Lvzn;->g(IF)D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->j()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->j()D

    move-result-wide v0

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->C(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v4

    move-object v14, v9

    check-cast v14, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {v14}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v15

    div-double/2addr v4, v15

    add-double/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    invoke-static {}, Lm04;->a()D

    move-result-wide v15

    add-double/2addr v2, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-nez v8, :cond_6

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-wide v15, v4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->m(DZD)D

    move-result-wide v0

    move-wide v2, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v3

    sub-double v3, v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->D()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v15

    add-double/2addr v15, v3

    move-object/from16 v17, v14

    iget-wide v13, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    sub-double v13, v15, v13

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->c(D)D

    move-result-wide v13

    add-double/2addr v3, v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v13

    move-object v15, v11

    iget-wide v10, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    cmpg-double v10, v13, v10

    if-nez v10, :cond_7

    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :goto_1
    const-string v11, "MainTrackClipMoving"

    if-nez v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "onMovingRight, segment.start != downStart, start = "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, ", downStart = "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v6, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v13, 0x0

    cmpg-double v10, v3, v13

    if-nez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v20

    cmp-long v16, v18, v20

    const-string v13, ", speed = "

    const-string v14, ", scale = "

    move-object/from16 v20, v10

    const-string v10, ", segments.size = "

    move-object/from16 v21, v15

    const-string v15, ", offsetX = "

    move/from16 v22, v0

    const-string v0, ", isOverScroll = "

    move-object/from16 v23, v11

    const-string v11, ", finalEnd = "

    move-object/from16 v24, v13

    const-string v13, ", finalTimeOffset = "

    move-object/from16 v25, v14

    const-string v14, ", end = "

    move-object/from16 v26, v12

    const-string v12, "onMovingRight, id = "

    if-nez v16, :cond_c

    invoke-interface/range {v17 .. v17}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v27

    mul-double v7, v3, v27

    invoke-virtual {v6, v9, v7, v8}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->F(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v7

    add-double/2addr v7, v3

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmpg-double v7, v7, v18

    if-gez v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v23

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move/from16 v8, p2

    move-object/from16 v16, v9

    move-object/from16 v7, v23

    move/from16 v9, p1

    :goto_4
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    move-object v6, v7

    move v0, v9

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    goto/16 :goto_5

    :cond_c
    move-object/from16 v16, v9

    move-object/from16 v6, v24

    move v9, v7

    move-object/from16 v7, v25

    if-eqz v22, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v24

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    add-double v6, v24, v3

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v6

    add-double/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v6

    const-wide/16 v18, 0x0

    cmpg-double v6, v6, v18

    if-gez v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v28

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v5, v27

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v23

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move v0, v9

    move-object/from16 v6, v23

    goto :goto_5

    :cond_e
    move v0, v9

    move-object/from16 v6, v23

    const-wide/16 v18, 0x0

    :goto_5
    move v7, v0

    move-object v11, v6

    move-object/from16 v9, v16

    move-wide/from16 v13, v18

    move-object/from16 v10, v20

    move-object/from16 v15, v21

    move/from16 v0, v22

    move-object/from16 v12, v26

    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    invoke-virtual {v0, v3, v4, v1}, Lvzn;->f(DF)I

    move-result v0

    if-eqz v8, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    invoke-virtual {v2, v0}, Lnzn;->n(I)Lj8c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_10
    return v0
.end method

.method public f()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-nez v2, :cond_1

    return v1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;->forbidAssetStretch(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v0

    return v0
.end method

.method public o(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->o(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;->getAssetDurationBySegmentId(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->k:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMoveStart : id = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downStart = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->m:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downEnd = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MainTrackClipMoving"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipStart()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->o:D

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipEnd()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->p:D

    return-void
.end method

.method public p(Landroid/view/View;Z)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    cmpg-double v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    sub-double/2addr v3, v5

    sub-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->n:D

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMoveStop : id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", start = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", end = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainTrackClipMoving"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->p(Landroid/view/View;Z)V

    return-void
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
