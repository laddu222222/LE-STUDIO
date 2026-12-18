.class public Lzp3;
.super Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonSubTrackMoving.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonSubTrackMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/CommonSubTrackMoving\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1010#2,2:144\n*S KotlinDebug\n*F\n+ 1 CommonSubTrackMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/CommonSubTrackMoving\n*L\n39#1:144,2\n*E\n"
    }
.end annotation


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzp3;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide p1
.end method

.method public C(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide p1
.end method

.method public final D(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    iget-object v0, p0, Lzp3;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v0, p0, Lzp3;->j:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final E(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    iget-object v0, p0, Lzp3;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lzp3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lzp3;->j:Ljava/util/List;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final F(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DDZZ)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    sub-double v1, p2, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    sget-object p4, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p5

    invoke-virtual {p4, p2, p3, p5}, Lvzn;->f(DF)I

    move-result p2

    goto :goto_0

    :cond_1
    sget-object p2, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p3

    invoke-virtual {p2, p4, p5, p3}, Lvzn;->f(DF)I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    if-eqz p6, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object p4, Lnzn;->a:Lnzn;

    invoke-virtual {p4, p2}, Lnzn;->n(I)Lj8c;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide p3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide p3

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object p5, Lnzn;->a:Lnzn;

    const/4 p6, 0x1

    invoke-virtual {p5, p3, p4, p6}, Lnzn;->p(DZ)Lj8c;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return p2
.end method

.method public G(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DZ)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "segment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(IZ)I
    .locals 15

    move-object v8, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return v0

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnableStretchFun()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v7

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    return v0

    :cond_2
    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lvzn;->g(IF)D

    move-result-wide v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->k()D

    move-result-wide v0

    add-double/2addr v0, v9

    invoke-virtual {p0, v6}, Lzp3;->D(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    goto :goto_1

    :cond_3
    move-wide v2, v11

    :goto_1
    invoke-virtual {p0, v6}, Lzp3;->z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-nez p2, :cond_4

    const/4 v3, 0x1

    move-object v0, p0

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->m(DZD)D

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_4
    invoke-virtual {p0, v1, v2, v6}, Lzp3;->C(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    sub-double v4, v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStart(D)V

    invoke-virtual {p0, v6, v4, v5, v7}, Lzp3;->G(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DZ)V

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->x(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->y(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, v6

    move-wide v2, v9

    move/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Lzp3;->F(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DDZZ)I

    move-result v0

    return v0
.end method

.method public c(IZ)I
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnableStretchFun()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    if-eqz v0, :cond_2

    return v7

    :cond_2
    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lvzn;->g(IF)D

    move-result-wide v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->j()D

    move-result-wide v0

    add-double/2addr v0, v8

    invoke-virtual {p0, v6}, Lzp3;->E(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    invoke-virtual {p0, v6}, Lzp3;->A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-nez p2, :cond_4

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->m(DZD)D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    invoke-static {}, Lm04;->a()D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_4
    invoke-virtual {p0, v1, v2, v6}, Lzp3;->B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    sub-double v4, v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setEnd(D)V

    invoke-virtual {p0, v6, v4, v5, v7}, Lzp3;->G(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DZ)V

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v6

    move-wide v2, v8

    move v6, p2

    invoke-virtual/range {v0 .. v7}, Lzp3;->F(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DDZZ)I

    move-result v0

    return v0
.end method

.method public o(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->o(Landroid/view/View;Z)V

    iget-object p1, p0, Lzp3;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->i()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    new-instance p2, Lzp3$a;

    invoke-direct {p2}, Lzp3$a;-><init>()V

    invoke-static {p1, p2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object p2, p0, Lzp3;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public p(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->p(Landroid/view/View;Z)V

    iget-object p1, p0, Lzp3;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
