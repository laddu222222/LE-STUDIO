.class public abstract Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIClipMoving.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IClipMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/IClipMoving\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n1863#2,2:193\n1863#2:195\n1863#2,2:196\n1864#2:198\n1863#2,2:199\n1863#2:201\n1557#2:202\n1628#2,3:203\n1864#2:206\n1863#2,2:207\n1557#2:209\n1628#2,3:210\n*S KotlinDebug\n*F\n+ 1 IClipMoving.kt\ncom/kwai/videoeditor/timeline/decor/clip/IClipMoving\n*L\n118#1:193,2\n139#1:195\n140#1:196,2\n139#1:198\n152#1:199,2\n163#1:201\n165#1:202\n165#1:203,3\n163#1:206\n174#1:207,2\n183#1:209\n183#1:210,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lzm8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:D

.field public e:D

.field public f:D

.field public g:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/timeline/decor/clip/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lk6b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->f:D

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;Lzm8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->c:Lzm8;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->p(Landroid/view/View;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onMoveStop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract b(IZ)I
.end method

.method public abstract c(IZ)I
.end method

.method public final d(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result v2

    const/16 v3, 0x32

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_1

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Lzm8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->c:Lzm8;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    return-wide v0
.end method

.method public final i()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->g:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    return-object v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->e:D

    return-wide v0
.end method

.method public final k()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d:D

    return-wide v0
.end method

.method public final l()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-object v0
.end method

.method public final m(DZD)D
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->g()Lzm8;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lzm8$a;->a(Lzm8;DZILjava/lang/Object;)Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v1, p4

    if-gez v1, :cond_2

    :cond_1
    if-nez p3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double p3, v1, p4

    if-gtz p3, :cond_3

    :cond_2
    iget-wide p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->f:D

    invoke-static {p3, p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->f:D

    sget-object p3, Lhip;->a:Lhip;

    const-wide/16 p4, 0x14

    invoke-virtual {p3, p4, p5}, Lhip;->c(J)V

    goto :goto_1

    :cond_3
    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    iput-wide p3, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->f:D

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :cond_5
    return-wide p1
.end method

.method public final n(JLcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)V
    .locals 0

    const-wide/16 p4, 0x1

    cmp-long p4, p1, p4

    if-nez p4, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;->getOnFinished()Lkotlin/jvm/functions/Function4;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-interface {p1, p3, p2, p4, p5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p4, 0x2

    cmp-long p1, p1, p4

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;->getOnFinished()Lkotlin/jvm/functions/Function4;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-interface {p1, p3, p2, p4, p5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public o(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->e(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->g:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving$onMoveStart$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving$onMoveStart$1;-><init>(Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)V

    invoke-virtual {v1, p1, v2, p2, v3}, Lnzn;->l(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)Lj8c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->e:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;->getOnStart()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, p1, p2, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->t()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->w()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    sget-object v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->CLIPPING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;J)V

    return-void
.end method

.method public p(Landroid/view/View;Z)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->c:Lzm8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzm8;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->c:Lzm8;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->g:Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->w()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    sget-object v2, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->NORMAL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->M0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;JILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz p2, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v10

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->n(JLcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final r(IZ)I
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b(IZ)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;->getOnStretching()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, p2, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method

.method public final s(IZ)I
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->c(IZ)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;->getOnStretching()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, p2, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h:Ljava/util/List;

    new-instance v3, Lcom/kwai/videoeditor/timeline/decor/clip/a;

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->getStart()D

    move-result-wide v4

    invoke-direct {v3, v1, v4, v5}, Lcom/kwai/videoeditor/timeline/decor/clip/a;-><init>(Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;D)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->i:Lk6b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getKeyPoint()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lk6b;

    invoke-direct {v2, v1, v3}, Lk6b;-><init>(Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;Ljava/util/List;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->i:Lk6b;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->a:J

    return-void
.end method

.method public abstract w()Z
.end method

.method public final x(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d:D

    sub-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->e:D

    sub-double/2addr v2, v4

    sub-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/timeline/decor/clip/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/decor/clip/a;->a()Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/decor/clip/a;->b()D

    move-result-wide v4

    sub-double/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyFrameLabel;->setStart(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->d:D

    sub-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->e:D

    sub-double/2addr v2, v4

    sub-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->i:Lk6b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk6b;->b()Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    move-result-object v2

    invoke-virtual {p1}, Lk6b;->a()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->setKeyPoint(Ljava/util/List;)V

    :cond_1
    return-void
.end method
