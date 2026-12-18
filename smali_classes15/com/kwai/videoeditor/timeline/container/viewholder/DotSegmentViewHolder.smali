.class public final Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;
.super Lmm;


# instance fields
.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmm;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V

    const-string p1, "DotSegmentViewHolder"

    const-string p3, "init"

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$enlargeHeight$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$enlargeHeight$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$musicKeyPointRadius$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$musicKeyPointRadius$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$lineSegmentHeight$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$lineSegmentHeight$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->q:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$keyPointBorderWidth$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$keyPointBorderWidth$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->r:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$keyPointsViewHeight$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$keyPointsViewHeight$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->s:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$simpleKeyPointRadius$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$simpleKeyPointRadius$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->t:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$simpleKeyPointRadiusLarge$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder$simpleKeyPointRadiusLarge$2;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->u:Lndc;

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final B()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final C()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final D()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final E()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final F()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->z(Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getBottomMargin()F

    move-result p1

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/states/EditorSpace;)V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->music_key_point_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isForSimpleKeyPoint()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->E()F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->D()F

    move-result v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isForSimpleKeyPoint()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->F()F

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->A()F

    move-result v3

    :goto_1
    move v8, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->C()F

    move-result v3

    float-to-int v3, v3

    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getWithBord()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->B()F

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    move v4, v3

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->C()F

    move-result v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    sub-float/2addr v1, v5

    float-to-int v1, v1

    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isAudio()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Leao;->a:Leao;

    invoke-virtual {v1}, Leao;->c()I

    move-result v1

    invoke-static {v3}, Llce;->b(I)I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lcom/kwai/videoeditor/R$dimen;->music_keypoint_radius:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v1, v5

    div-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual/range {p0 .. p0}, Lmm;->i()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    int-to-float v6, v3

    div-float/2addr v5, v6

    float-to-int v5, v5

    div-int/2addr v1, v3

    sub-int/2addr v5, v1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/container/viewholder/DotSegmentViewHolder;->C()F

    move-result v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    sub-float/2addr v1, v5

    float-to-int v1, v1

    add-int/lit8 v5, v1, 0x1

    :goto_3
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_4
    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b(Lcom/kwai/videoeditor/freepoint/KeyPointView;FIFILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v3

    sub-double v12, v1, v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getKeyPoints()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/freepoint/b;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    float-to-double v10, v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getWithBord()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/freepoint/b;-><init>(DDLjava/util/List;DZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->c(Lcom/kwai/videoeditor/freepoint/b;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getEnlargerIndex()I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getKeyPoints()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getEnlargerIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lvzn;->a:Lvzn;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v4

    invoke-virtual {v3, v1, v2, v4}, Lvzn;->a(DF)D

    move-result-wide v1

    double-to-int v1, v1

    float-to-int v2, v8

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->d(II)V

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->setEnableLargerDot(Z)V

    :goto_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
