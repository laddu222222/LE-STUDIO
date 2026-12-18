.class public final Lcom/kwai/videoeditor/timeline/container/TrackView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/container/TrackView$a;,
        Lcom/kwai/videoeditor/timeline/container/TrackView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackView.kt\ncom/kwai/videoeditor/timeline/container/TrackView\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,373:1\n216#2,2:374\n216#2,2:383\n1863#3,2:376\n774#3:378\n865#3,2:379\n1863#3,2:381\n1863#3,2:385\n*S KotlinDebug\n*F\n+ 1 TrackView.kt\ncom/kwai/videoeditor/timeline/container/TrackView\n*L\n126#1:374,2\n239#1:383,2\n189#1:376,2\n209#1:378\n209#1:379,2\n209#1:381,2\n265#1:385,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw6j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqv4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lnao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Loz4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lmm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/container/TrackView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw6j;Lqv4;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqv4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->b:Lw6j;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->c:Lqv4;

    new-instance p3, Lnao;

    invoke-direct {p3, p2}, Lnao;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    new-instance p2, Loz4;

    invoke-direct {p2}, Loz4;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    new-instance p2, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/container/TrackView$trackViewAdapter$2;-><init>(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/container/TrackView$layoutManager$2;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/timeline/container/TrackView$layoutManager$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->h:Lndc;

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    new-instance p3, Lmv;

    invoke-direct {p3}, Lmv;-><init>()V

    invoke-virtual {p2, p3}, Loz4;->a(Los8;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    new-instance p3, Lj7o;

    invoke-direct {p3}, Lj7o;-><init>()V

    invoke-virtual {p2, p3}, Loz4;->a(Los8;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    new-instance p3, Ln9o;

    invoke-direct {p3}, Ln9o;-><init>()V

    invoke-virtual {p2, p3}, Loz4;->a(Los8;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    new-instance p3, Lvdd;

    invoke-direct {p3, p1, p5, p6}, Lvdd;-><init>(Landroid/content/Context;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    invoke-virtual {p2, p3}, Loz4;->a(Los8;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw6j;Lqv4;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    sget-object p6, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/container/TrackView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw6j;Lqv4;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->q(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->p(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/container/TrackView;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/container/TrackView;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/container/TrackView;->h(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/timeline/container/TrackView;)Lnao;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v2}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Loz4;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getLayoutManager()Lr9o;

    move-result-object v0

    invoke-virtual {v0}, Lr9o;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->x()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v0}, Lnao;->c()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final getBgView()Lcom/kwai/videoeditor/timeline/widget/TrackBgView;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    return-object v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getFirstSegmentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v0}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmm;->i()Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getLayoutManager()Lr9o;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9o;

    return-object v0
.end method

.method public final getSegmentSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v0}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTrackViewAdapter()Lcn;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v1, v6, :cond_2

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getHighLightStart()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7, p2}, Lvzn;->f(DF)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getHighLightEnd()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8, p2}, Lvzn;->f(DF)I

    move-result p1

    add-int/2addr p1, v0

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {p2}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v0

    cmp-long p2, v0, v3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->a()I

    move-result p2

    goto :goto_3

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->e()I

    move-result p2

    goto :goto_3

    :cond_2
    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7, p2}, Lvzn;->f(DF)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8, p2}, Lvzn;->f(DF)I

    move-result p2

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v0}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v2, :cond_4

    instance-of p1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->a()I

    move-result p1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->e()I

    move-result p1

    :goto_2
    move v9, p2

    move p2, p1

    move p1, v9

    :goto_3
    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p2, v5

    invoke-direct {v0, v6, v5, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final i(J)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final j(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm;

    invoke-virtual {v1, p1}, Lmm;->u(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/LinkedList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->c:Lqv4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->MOVING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v1}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v2

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/timeline/container/TrackView$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v5, Leao;->a:Leao;

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v5, v4, v6}, Leao;->q(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_6
    sget-object v5, Leao;->a:Leao;

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v5, v4, v6}, Leao;->q(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Liao;->a:Liao;

    invoke-virtual {v5, v4}, Liao;->e(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_2
    move-object v3, v4

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$2;

    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$2;-><init>(Lqv4;Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    new-instance v4, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;

    invoke-direct {v4, p0, v0, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$3;-><init>(Lcom/kwai/videoeditor/timeline/container/TrackView;Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    invoke-static {v2, p1, v4}, Ljpb;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$4;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$4;-><init>(Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    new-instance v2, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$5;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView$handleSegmentDecorView$5;-><init>(Lcom/kwai/videoeditor/timeline/container/TrackView;Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    invoke-static {v3, p1, v2}, Ljpb;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Ljava/util/LinkedList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-virtual {v0}, Ltzn;->d()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$id;->main_track_id:I

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v4}, Lnao;->a()Lv7o;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0, v3, v4}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "next(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getLayoutManager()Lr9o;

    move-result-object v7

    invoke-virtual {v7, v4}, Lr9o;->b(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Landroid/graphics/Rect;

    move-result-object v7

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getTrackViewAdapter()Lcn;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcn;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)I

    move-result v6

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->b:Lw6j;

    invoke-virtual {v8, v6}, Lw6j;->a(I)Lmm;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lmm;->s()V

    move-object v6, v8

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getTrackViewAdapter()Lcn;

    move-result-object v8

    invoke-virtual {v8, p0, v6}, Lcn;->c(Landroid/view/ViewGroup;I)Lmm;

    move-result-object v6

    invoke-virtual {v6}, Lmm;->q()V

    :goto_2
    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-eq v8, v9, :cond_3

    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_3
    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v8

    iget v9, v7, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v8

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getLayoutManager()Lr9o;

    move-result-object v7

    invoke-virtual {v6}, Lmm;->i()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lr9o;->c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getTrackViewAdapter()Lcn;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Lcn;->b(Lmm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->w(Ljava/util/LinkedList;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/timeline/container/TrackView;->s(Ljava/util/HashSet;)V

    sget-object p1, Ltzn;->a:Ltzn;

    invoke-virtual {p1}, Ltzn;->d()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "method_handle_segment"

    invoke-virtual {p1, v0, v2, v3, v5}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    return-void
.end method

.method public final m(JDD)Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lnao;->f(JDD)Z

    move-result p1

    return p1
.end method

.method public final n(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/container/TrackView;->y(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->x()V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->x()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Llao;

    invoke-direct {v0, p0}, Llao;-><init>(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Lkao;

    invoke-direct {p1, p0}, Lkao;-><init>(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->t(Lmm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/HashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm;

    invoke-virtual {v2}, Lmm;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->t(Lmm;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final t(Lmm;)V
    .locals 2

    invoke-virtual {p1}, Lmm;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->b:Lw6j;

    invoke-virtual {v0, p1}, Lw6j;->b(Lmm;)V

    invoke-virtual {p1}, Lmm;->i()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p1}, Lmm;->i()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final u()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->x()V

    return-void
.end method

.method public final v(Lv7o;)V
    .locals 1
    .param p1    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v0, p1}, Lnao;->b(Lv7o;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->x()V

    return-void
.end method

.method public final w(Ljava/util/LinkedList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Liao;->a:Liao;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v1}, Lnao;->d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Liao;->f(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const v0, 0x3dcccccd    # 0.1f

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmm;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmm;->i()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v4

    cmpg-float v4, v4, v1

    if-gtz v4, :cond_4

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setZ(F)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final x()V
    .locals 7

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-virtual {v0}, Ltzn;->d()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->e:Loz4;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v5}, Lnao;->a()Lv7o;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v3, p0, v4, v5}, Loz4;->c(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v3}, Lnao;->c()Ljava/util/LinkedList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/timeline/container/TrackView;->s(Ljava/util/HashSet;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/timeline/container/TrackView;->k(Ljava/util/LinkedList;)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/timeline/container/TrackView;->l(Ljava/util/LinkedList;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v4}, Lnao;->e()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/timeline/container/TrackView;->j(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/timeline/container/TrackView;->k(Ljava/util/LinkedList;)V

    invoke-virtual {v0}, Ltzn;->d()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v1, "method_update_track_view"

    invoke-virtual {v0, v1, v3, v4, v6}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    return-void
.end method

.method public final y(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/TrackView;->d:Lnao;

    invoke-virtual {v0}, Lnao;->e()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
