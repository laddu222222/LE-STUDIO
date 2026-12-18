.class public Ln41;
.super Lzp3;


# instance fields
.field public final k:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D


# direct methods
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

    invoke-direct {p0, p1, p2, p3}, Lzp3;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iput-object p4, p0, Ln41;->k:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lzp3;->A(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v0

    instance-of v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    instance-of v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-wide v2, p0, Ln41;->n:D

    iget-wide v4, p0, Ln41;->o:D

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v6

    div-double/2addr v4, v6

    add-double/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipEnd()D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    iget-wide v2, p0, Ln41;->n:D

    iget-wide v4, p0, Ln41;->l:D

    iget-wide v6, p0, Ln41;->p:D

    sub-double/2addr v4, v6

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v6

    div-double/2addr v4, v6

    add-double/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_4
    return-wide v0
.end method

.method public G(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DZ)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lzp3;->G(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DZ)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_4

    instance-of p4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz p4, :cond_1

    move-object p4, p1

    check-cast p4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    instance-of p4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz p4, :cond_3

    move-object p4, p1

    check-cast p4, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse()Z

    move-result p4

    if-eqz p4, :cond_3

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipEnd()D

    move-result-wide v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v2

    mul-double/2addr p2, v2

    sub-double/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->setIClipEnd(D)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipStart()D

    move-result-wide v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v2

    mul-double/2addr p2, v2

    add-double/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->setIClipStart(D)V

    goto :goto_0

    :cond_4
    instance-of p4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result p4

    if-nez p4, :cond_6

    :cond_5
    instance-of p4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz p4, :cond_7

    move-object p4, p1

    check-cast p4, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse()Z

    move-result p4

    if-eqz p4, :cond_7

    :cond_6
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipStart()D

    move-result-wide v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v2

    mul-double/2addr p2, v2

    sub-double/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->setIClipStart(D)V

    goto :goto_0

    :cond_7
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipEnd()D

    move-result-wide v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v2

    mul-double/2addr p2, v2

    add-double/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->setIClipEnd(D)V

    :goto_0
    return-void
.end method

.method public H()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln41;->k:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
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

    invoke-virtual {p0}, Ln41;->H()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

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

    invoke-super {p0, p1, p2}, Lzp3;->o(Landroid/view/View;Z)V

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

    invoke-virtual {p0}, Ln41;->H()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->h()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/utils/StretchConstraintUtils;->getAssetDurationBySegmentId(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;)D

    move-result-wide v0

    iput-wide v0, p0, Ln41;->l:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v0

    iput-wide v0, p0, Ln41;->m:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v0

    iput-wide v0, p0, Ln41;->n:D

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipStart()D

    move-result-wide v0

    iput-wide v0, p0, Ln41;->o:D

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getIClipEnd()D

    move-result-wide p1

    iput-wide p1, p0, Ln41;->p:D

    return-void
.end method

.method public z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lzp3;->z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v0

    instance-of v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    instance-of v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-wide v2, p0, Ln41;->m:D

    iget-wide v4, p0, Ln41;->l:D

    iget-wide v6, p0, Ln41;->p:D

    sub-double/2addr v4, v6

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v6

    div-double/2addr v4, v6

    sub-double/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    if-eqz v2, :cond_3

    iget-wide v2, p0, Ln41;->m:D

    iget-wide v4, p0, Ln41;->o:D

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v6

    div-double/2addr v4, v6

    sub-double/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_3
    return-wide v0
.end method
