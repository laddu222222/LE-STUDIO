.class public final Li4d;
.super Ln41;


# instance fields
.field public final q:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p4, p0, Li4d;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 17
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    sub-double v2, p1, v2

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v6

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v9

    div-double/2addr v6, v9

    cmpl-double v2, v2, v6

    if-lez v2, :cond_5

    iget-boolean v2, v0, Li4d;->r:Z

    if-nez v2, :cond_1

    iput-boolean v5, v0, Li4d;->r:Z

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    iget-object v12, v0, Li4d;->s:Landroid/view/View;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "MAX_TIME_MUSIC_TOAST"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v3

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v5

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    return-wide v1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v4

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v6

    add-double/2addr v3, v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v6

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipStart()D

    move-result-wide v8

    sub-double/2addr v3, v8

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v8

    mul-double/2addr v3, v8

    add-double/2addr v6, v3

    cmpl-double v2, p1, v6

    if-lez v2, :cond_5

    iget-boolean v2, v0, Li4d;->r:Z

    if-nez v2, :cond_4

    iput-boolean v5, v0, Li4d;->r:Z

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_can_remove:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    iget-object v11, v0, Li4d;->s:Landroid/view/View;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    const-string v9, "MAX_TIME_MUSIC_TOAST"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v1

    add-double/2addr v1, v6

    return-wide v1

    :cond_5
    invoke-super/range {p0 .. p3}, Lzp3;->B(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v1

    return-wide v1
.end method

.method public C(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D
    .locals 17
    .param p3    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v2

    sub-double v2, v2, p1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v6

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v9

    div-double/2addr v6, v9

    cmpl-double v2, v2, v6

    if-lez v2, :cond_5

    iget-boolean v2, v0, Li4d;->r:Z

    if-nez v2, :cond_1

    iput-boolean v5, v0, Li4d;->r:Z

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    iget-object v12, v0, Li4d;->s:Landroid/view/View;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "MAX_TIME_MUSIC_TOAST"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v3

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v5

    div-double/2addr v3, v5

    :goto_1
    sub-double/2addr v1, v3

    return-wide v1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v4

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipEnd()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v3, v6

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;->getISpeed()D

    move-result-wide v6

    mul-double/2addr v3, v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v6

    sub-double v6, v6, p1

    cmpl-double v2, v6, v3

    if-lez v2, :cond_5

    iget-boolean v2, v0, Li4d;->r:Z

    if-nez v2, :cond_4

    iput-boolean v5, v0, Li4d;->r:Z

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_can_remove:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    iget-object v8, v0, Li4d;->s:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "MAX_TIME_MUSIC_TOAST"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v1

    goto :goto_1

    :cond_5
    invoke-super/range {p0 .. p3}, Lzp3;->C(DLcom/kwai/videoeditor/models/timeline/base/segment/Segment;)D

    move-result-wide v1

    return-wide v1
.end method

.method public H()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Li4d;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public o(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ln41;->o(Landroid/view/View;Z)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Li4d;->r:Z

    iput-object p1, p0, Li4d;->s:Landroid/view/View;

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

    invoke-super {p0, p1, p2}, Lzp3;->p(Landroid/view/View;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Li4d;->r:Z

    const/4 p1, 0x0

    iput-object p1, p0, Li4d;->s:Landroid/view/View;

    return-void
.end method
