.class public final Lyxn;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbnailSegmentView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbnailSegmentView.kt\ncom/kwai/videoeditor/timeline/widget/ThumbnailSegmentViewKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,640:1\n1863#2,2:641\n1863#2,2:643\n1863#2,2:645\n1863#2,2:647\n1863#2,2:649\n1863#2,2:651\n*S KotlinDebug\n*F\n+ 1 ThumbnailSegmentView.kt\ncom/kwai/videoeditor/timeline/widget/ThumbnailSegmentViewKt\n*L\n507#1:641,2\n518#1:643,2\n529#1:645,2\n541#1:647,2\n562#1:649,2\n613#1:651,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;Z)Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->r()I

    move-result v1

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->LEFT:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->RIGHT:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    :goto_0
    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->v0()Z

    move-result p0

    invoke-static {p1, p0}, Lyxn;->c(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;Z)Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->LEFT:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->RIGHT:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    :goto_0
    return-object p0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->v0()Z

    move-result p0

    invoke-static {p1, p0}, Lyxn;->c(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;Z)Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)D
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v3

    const/4 p0, 0x2

    int-to-double v5, p0

    div-double/2addr v3, v5

    sub-double/2addr v1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getRight()D

    move-result-wide v3

    div-double/2addr v3, v5

    sub-double v0, v1, v3

    :goto_0
    return-wide v0
.end method

.method public static final f(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final g(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;D)Lcom/kwai/videoeditor/freepoint/b;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    if-eqz v2, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getKeyPoint()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v4

    sub-double v6, v2, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v9

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getEnlargerIndex()I

    move-result v12

    move-object v3, v0

    move-wide v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/freepoint/b;-><init>(DDLjava/util/List;DZI)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/PureColorLabel;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final i(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Pair;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getId()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-ne v3, v4, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
