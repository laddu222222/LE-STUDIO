.class public final Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;,
        Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;,
        Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;,
        Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleMainTrackAxisView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleMainTrackAxisView.kt\ncom/kwai/videoeditor/timeline/SimpleMainTrackAxisView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,527:1\n1#2:528\n774#3:529\n865#3,2:530\n1863#3,2:532\n*S KotlinDebug\n*F\n+ 1 SimpleMainTrackAxisView.kt\ncom/kwai/videoeditor/timeline/SimpleMainTrackAxisView\n*L\n289#1:529\n289#1:530,2\n294#1:532,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/kwai/videoeditor/timeline/container/TrackView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lw6j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

.field public m:Z

.field public n:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->COVER:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->j:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    new-instance p1, Lw6j;

    invoke-direct {p1}, Lw6j;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->k:Lw6j;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_simple_main_track_axis:I

    invoke-static {v0, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->h:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->COVER:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->j:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    new-instance p1, Lw6j;

    invoke-direct {p1}, Lw6j;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->k:Lw6j;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_simple_main_track_axis:I

    invoke-static {p2, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->h:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;DZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->t(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;DZ)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->m:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->i:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;Z)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->l(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;Z)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->m:Z

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Landroid/widget/TextView;IIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->A(Landroid/widget/TextView;IIII)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->l(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;Z)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;DZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v0

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {v1, p1, p2, v0}, Lvzn;->f(DF)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->r(IZ)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->SIMPLE_MAIN_TRACK:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->u(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;)V

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/TextView;IIII)V
    .locals 0

    add-int/2addr p2, p5

    if-gt p3, p2, :cond_0

    add-int/2addr p3, p4

    if-gt p2, p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s:Z

    sget p2, Lcom/kwai/videoeditor/R$drawable;->shape_cover_frame_recommend_pts_right_bg_full:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s:Z

    sget p2, Lcom/kwai/videoeditor/R$drawable;->shape_cover_frame_recommend_pts_right_bg:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final getMatchRecommendFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s:Z

    return v0
.end method

.method public final getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->l:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;Z)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->X()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v9, v8, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v8

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    sget-object v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v4, v5, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStatus(Lcom/kwai/videoeditor/models/timeline/base/segment/Status;)V

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v5, v4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v5, :cond_8

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_9

    if-nez p2, :cond_9

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-static {v4}, Lrsk;->a(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setNeedUserVpForThumb(Z)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v5, v6, :cond_b

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setStatus(Lcom/kwai/videoeditor/models/timeline/base/segment/Status;)V

    goto :goto_6

    :cond_a
    instance-of v5, v4, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    if-eqz v5, :cond_b

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;->INVISIBLE:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->setViewType(Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;)V

    :cond_b
    :goto_6
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->o:Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    if-eqz p2, :cond_d

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->R()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnop;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lnop;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    instance-of p1, p2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz p1, :cond_f

    if-eqz v0, :cond_f

    check-cast p2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setPacketSegment(Z)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->setRequiredRefId(Ljava/lang/Long;)V

    :cond_f
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->copy$default(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;JIJLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->b()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setStyle(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->a()Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setOrientation(Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "getContext(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->k:Lw6j;

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->a()Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-result-object v8

    move-object v2, v0

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/timeline/container/TrackView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw6j;Lqv4;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->d:Landroid/widget/FrameLayout;

    if-nez p3, :cond_0

    const-string p3, "container"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p3

    iget v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    div-int/lit8 v0, v0, 0x2

    sget-object v4, Lvzn;->a:Lvzn;

    invoke-virtual {v4, v2, v3, p3}, Lvzn;->a(DF)D

    move-result-wide v2

    double-to-int p3, v2

    add-int/2addr v0, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v1

    :goto_0
    instance-of v2, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    move-object v1, p3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_3
    if-eqz v1, :cond_4

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    div-int/lit8 p3, p3, 0x2

    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_4
    new-instance p3, Lv7o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->a()Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lv7o;-><init>(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c0()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz p2, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    add-int/2addr v0, p1

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->y(II)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/timeline/container/TrackView;->v(Lv7o;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->i:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;->C2()V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->j:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    sget-object p2, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    if-eq p1, p2, :cond_8

    sget-object p2, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->VIDEO_KEY_POINT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    if-ne p1, p2, :cond_9

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/timeline/widget/a;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Landroid/widget/HorizontalScrollView;)V

    :cond_9
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$d;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->r:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->scroll_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setScrollView(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->container_indicator:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->cursor:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->o()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->j(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "cursorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->timeline_cursor_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/timeline/container/TrackView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    div-int/lit8 v4, v4, 0x2

    sget-object v5, Lvzn;->a:Lvzn;

    invoke-virtual {v5, v1, v2, v3}, Lvzn;->a(DF)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/2addr v4, v1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v4, :cond_0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->u()V

    return-void
.end method

.method public final r(IZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public final s(DZ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v0, :cond_1

    new-instance v1, Lpsk;

    invoke-direct {v1, p0, p1, p2, p3}, Lpsk;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;DZ)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->i:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;

    return-void
.end method

.method public final setMatchRecommendFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s:Z

    return-void
.end method

.method public final setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onScaleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    return-void
.end method

.method public final setOrientation(Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "portrait"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->LANDSCAPE:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    iget v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->h:I

    iput v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    iput p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->p()V

    :cond_0
    return-void
.end method

.method public final setPointSegment(Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pointSegment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->o:Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->m(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lv7o;

    sget-object v1, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->VIDEO_KEY_POINT:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->a()Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lv7o;-><init>(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c0()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    add-int/2addr v2, p1

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/timeline/container/TrackView;->y(II)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->e:Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->v(Lv7o;)V

    :cond_1
    return-void
.end method

.method public final setScrollView(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->a:Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    return-void
.end method

.method public final setStyle(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;)V
    .locals 7

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->j:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    sget-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string v3, "cursorView"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    const/16 v5, 0x10

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_64:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_60:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v6, Lcom/kwai/videoeditor/R$dimen;->dp_66:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->timeline_main_track_thumbnail_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$dimen;->timeline_main_track_thumbnail_width:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->c:Landroid/view/View;

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->full_screen_time_line_bg:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->b:Landroid/view/View;

    if-nez p1, :cond_9

    const-string p1, "containerIndicator"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, p1

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final setViewModel$component_timeline_internationalRelease(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->l:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/timeline/model/TrackStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqv4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackStyle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setViewModel$component_timeline_internationalRelease(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;)V

    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->l(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;Z)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p3, p5}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    const/4 v1, 0x7

    new-instance v9, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;

    move-object v2, v9

    move-object v3, p0

    move v4, p2

    move-object v5, p1

    move v6, p4

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$1;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;ZLcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;Lqv4;)V

    invoke-virtual {v0, v1, v9}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    const/4 p1, 0x6

    new-instance p3, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;

    invoke-direct {p3, p0, p2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$setData$3;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Z)V

    invoke-virtual {v0, p1, p3}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final w(D)V
    .locals 12

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    sget-object v3, Lvzn;->a:Lvzn;

    invoke-virtual {v3, v0, v1, v2}, Lvzn;->a(DF)D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->g:I

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_26:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6, v2}, Lvzn;->g(IF)D

    move-result-wide v2

    sub-double v2, v0, v2

    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide p1

    div-double/2addr p1, v0

    int-to-double v0, v4

    mul-double/2addr p1, v0

    double-to-int p1, p1

    add-int/2addr p1, v5

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_cover_frame_recommend_text:I

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->d:Landroid/widget/FrameLayout;

    const-string v3, "container"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p2, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->d:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->f:Landroid/widget/TextView;

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->f:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_5

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    move-object v0, v2

    :cond_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p2

    move v9, p1

    move v10, v1

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->A(Landroid/widget/TextView;IIII)V

    invoke-virtual {p2}, Landroid/widget/TextView;->requestLayout()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getViewModel$component_timeline_internationalRelease()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;->c()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->d0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;

    move-object v6, v2

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$showRecommendTag$1$2;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Landroid/widget/TextView;III)V

    new-instance p2, Losk;

    invoke-direct {p2, v2}, Losk;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0xd5

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGltZWxpbmUuU2ltcGxlTWFpblRyYWNrQXhpc1ZpZXc="

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0, p1, v5}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->y(II)V

    :cond_6
    return-void
.end method

.method public final y(II)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->r:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$absorbAction$1;-><init>(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lg24;)V

    new-instance v3, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;

    invoke-direct {v3, p2, p1, v0, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$onScrollChange$1;-><init>(IILkotlin/jvm/functions/Function2;Lg24;)V

    invoke-static {v2, v1, v2}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$1;

    invoke-direct {v7, v3, p0, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$startAbsorbTask$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->r:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void
.end method
