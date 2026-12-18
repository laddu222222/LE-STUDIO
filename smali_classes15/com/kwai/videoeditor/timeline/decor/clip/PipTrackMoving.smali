.class public final Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;
.super Ln41;


# instance fields
.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct {p0, p1, p2, p3, p4}, Ln41;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance p3, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving$smeCalculator$2;

    invoke-direct {p3, p4, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving$smeCalculator$2;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;J)V

    invoke-static {p3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;->q:Lndc;

    return-void
.end method


# virtual methods
.method public B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;->I()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->b(D)D

    move-result-wide p1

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;->I()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;->d(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final I()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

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
