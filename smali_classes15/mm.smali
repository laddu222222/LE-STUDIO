.class public abstract Lmm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmm$a;,
        Lmm$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lbn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:F

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iput-object p2, p0, Lmm;->b:Landroid/view/View;

    iput p3, p0, Lmm;->c:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmm;->e:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmm;->m:F

    const/4 p1, -0x1

    iput p1, p0, Lmm;->n:I

    return-void
.end method

.method public static final synthetic a(Lmm;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmm;->k:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b(Lmm;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmm;->l:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic c(Lmm;Z)V
    .locals 0

    iput-boolean p1, p0, Lmm;->g:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {p0, p1, v0}, Lmm;->o(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {p0, v0, p1}, Lmm;->f(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmm;->n:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getInBetweenKeyFrameLeftIdx()I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getInBetweenKeyFrameLeftIdx()I

    move-result v0

    iput v0, p0, Lmm;->n:I

    iget-object v0, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v0

    iput v0, p0, Lmm;->m:F

    iput-object p1, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    iget-object v0, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    iput-object v0, p0, Lmm;->h:Lcom/kwai/videoeditor/models/states/EditorSpace;

    iget-object v0, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmm;->i:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lmm;->p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    iget-object v0, p0, Lmm;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->view_tag_get_segment:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {p0, p1}, Lmm;->n(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    :cond_2
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmm;->g:Z

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->y0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->S()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->x0(J)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p1

    iget p2, p0, Lmm;->m:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final g()Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmm;->h:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-object v0
.end method

.method public final i()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmm;->b:Landroid/view/View;

    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmm;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmm;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lmm;->c:I

    return v0
.end method

.method public final m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    iget-object p2, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lmm;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lmm;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0}, Lmm;->v()V

    :cond_4
    return-void
.end method

.method public n(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmm;->f:Lbn;

    if-nez v0, :cond_0

    new-instance v0, Lmm$b;

    iget-object v1, p0, Lmm;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, p1}, Lmm$b;-><init>(Lmm;Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iput-object v0, p0, Lmm;->f:Lbn;

    iget-object p1, p0, Lmm;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object p1, p0, Lmm;->f:Lbn;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lbn;->m(Z)V

    :cond_1
    iget-object p1, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$POINTS;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmm;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lmm;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z
    .locals 1

    iget-object v0, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmm;->h:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmm;->i:Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public abstract p(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmm;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->time_label_id:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmm;->k:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lmm;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->volume_label_id:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmm;->l:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lmm;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->keyFrameContainer:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmm;->j:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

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

    iget-object v0, p0, Lmm;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Lmm;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/states/EditorSpace;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmm;->h:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmm;->d:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-void
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmm;->i:Ljava/lang/Integer;

    return-void
.end method
