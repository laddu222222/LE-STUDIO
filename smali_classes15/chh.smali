.class public final Lchh;
.super Lmm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureSegmentViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/PictureSegmentViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n808#2,11:86\n*S KotlinDebug\n*F\n+ 1 PictureSegmentViewHolder.kt\ncom/kwai/videoeditor/timeline/container/viewholder/PictureSegmentViewHolder\n*L\n52#1:86,11\n*E\n"
    }
.end annotation


# instance fields
.field public final o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lpvp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;ILcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/timeline/model/TrackStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackStyle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmm;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;I)V

    iput-object p4, p0, Lchh;->o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iput-object p5, p0, Lchh;->p:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    const-string p1, "PictureSegmentViewHolder"

    const-string p2, "init"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;ILcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lchh;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/view/View;ILcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lchh;->o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    sget-object v1, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lmm;->n(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    :cond_0
    return-void
.end method

.method public p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.ThumbnailSegmentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    iget-object v1, p0, Lchh;->q:Lpvp;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a0()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    :cond_0
    new-instance v3, Lpvp;

    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v4

    iget-object v5, p0, Lchh;->o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    invoke-direct {v3, v4, v1, v5}, Lpvp;-><init>(Ljb9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/timeline/model/TrackStyle;)V

    iput-object v3, p0, Lchh;->q:Lpvp;

    :cond_1
    iget-object v1, p0, Lchh;->o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    sget-object v3, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->SIMPLE_MAIN_TRACK_WITH_SHAPE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    if-ne v1, v3, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-static {v1, v2}, Lyxn;->d(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v1

    :goto_0
    move-object v6, v1

    iget-object v3, p0, Lchh;->q:Lpvp;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lchh;->o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iget-object v5, p0, Lchh;->p:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;Lpvp;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    invoke-virtual {p0, p1}, Lchh;->z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    iget-object v2, p0, Lchh;->o:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    sget-object v3, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->setShowTrailEdit(Z)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lmm;->h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v2

    invoke-virtual {p0}, Lmm;->g()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lvkn;->c(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/models/timeline/common/label/SplitLabel;

    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmm;->k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p0()Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g()F

    move-result p1

    invoke-static {v0, v1, p1}, Lvkn;->a(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;Ljava/util/List;F)V

    return-void
.end method

.method public u(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "screenRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmm;->u(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.ThumbnailSegmentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->s()V

    return-void
.end method

.method public v()V
    .locals 2

    invoke-super {p0}, Lmm;->v()V

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.ThumbnailSegmentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->u()V

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    :goto_0
    return-void
.end method
