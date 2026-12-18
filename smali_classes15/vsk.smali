.class public final Lvsk;
.super Lsm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvsk$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/kwai/videoeditor/timeline/model/TrackStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lpvp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvsk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvsk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljb9;Landroid/view/View;ILcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V
    .locals 8
    .param p1    # Ljb9;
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

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;ILjb9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, p0, Lvsk;->j:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iput-object p5, p0, Lvsk;->k:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    return-void
.end method

.method public synthetic constructor <init>(Ljb9;Landroid/view/View;ILcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    invoke-direct/range {v0 .. v5}, Lvsk;-><init>(Ljb9;Landroid/view/View;ILcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    return-void
.end method

.method public l(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p0}, Lsm;->f()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.ThumbnailSegmentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    iget-object v0, p0, Lvsk;->l:Lpvp;

    if-nez v0, :cond_1

    new-instance v0, Lpvp;

    invoke-virtual {p0}, Lsm;->g()Ljb9;

    move-result-object v3

    invoke-virtual {p0}, Lsm;->e()Ljava/util/Map;

    move-result-object v4

    const-string v5, "EXTRA_EDITOR_BRIDGE"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lvsk;->j:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    invoke-direct {v0, v3, v4, v5}, Lpvp;-><init>(Ljb9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/timeline/model/TrackStyle;)V

    iput-object v0, p0, Lvsk;->l:Lpvp;

    :cond_1
    iget-object v3, p0, Lvsk;->l:Lpvp;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lvsk;->j:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iget-object v5, p0, Lvsk;->k:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getCornerPosition()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;Lpvp;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    invoke-virtual {p0, p1}, Lvsk;->s(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-virtual {p0}, Lsm;->f()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/Diver;

    invoke-virtual {p0}, Lsm;->d()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/Diver;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    return-void
.end method

.method public p(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "screenRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lsm;->p(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lsm;->f()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.ThumbnailSegmentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->s()V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-super {p0}, Lsm;->q()V

    invoke-virtual {p0}, Lsm;->f()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.ThumbnailSegmentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->u()V

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lsm;->f()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsm;->f()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    :goto_0
    return-void
.end method
