.class public final Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$a;,
        Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleTrackView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTrackView.kt\ncom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n216#2,2:322\n216#2,2:324\n1863#3,2:326\n*S KotlinDebug\n*F\n+ 1 SimpleTrackView.kt\ncom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView\n*L\n102#1:322,2\n189#1:324,2\n231#1:326,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lysk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqv4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Loe9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljb9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lsm;",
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

.field public i:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lysk;Lqv4;Loe9;Ljb9;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lysk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqv4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Loe9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lysk;",
            "Lqv4;",
            "Loe9;",
            "Ljb9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackDataHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->a:Lysk;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->b:Lqv4;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->d:Ljb9;

    iput-object p6, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->e:Ljava/util/Map;

    new-instance p2, Loz4;

    invoke-direct {p2}, Loz4;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f:Ljava/util/HashMap;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$trackViewAdapter$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$layoutManager$2;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$layoutManager$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->h:Lndc;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lysk;Lqv4;Loe9;Ljb9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;-><init>(Landroid/content/Context;Lysk;Lqv4;Loe9;Ljb9;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->l()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)Ljb9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->d:Ljb9;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->g(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)Loe9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    return-object p0
.end method

.method public static final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/LinkedList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    invoke-interface {v1}, Loe9;->a()Lv7o;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    invoke-static {}, Lb2q;->l()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->d:Ljb9;

    invoke-interface {v3}, Ljb9;->getScale()F

    move-result v3

    sget-object v4, Lvzn;->a:Lvzn;

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    mul-int/lit8 v6, v2, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5, v3}, Lvzn;->g(IF)D

    move-result-wide v5

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    invoke-virtual {v4, v7, v3}, Lvzn;->g(IF)D

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v4, v7, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v10

    cmpg-double v10, v10, v5

    if-ltz v10, :cond_1

    cmpl-double v8, v8, v2

    if-gtz v8, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;F)Landroid/graphics/Rect;
    .locals 10

    invoke-static {}, Lb2q;->l()I

    move-result v0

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

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    invoke-interface {p2}, Loe9;->a()Lv7o;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    invoke-interface {v0}, Loe9;->a()Lv7o;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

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

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final getLayoutManager()Lr9o;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9o;

    return-object v0
.end method

.method public final getTrackViewAdapter()Lltk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltk;

    return-object v0
.end method

.method public final getVisibleRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final h(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f:Ljava/util/HashMap;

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

    check-cast v1, Lsm;

    invoke-virtual {v1, p1}, Lsm;->p(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/LinkedList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->b:Lqv4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    invoke-interface {v1}, Loe9;->a()Lv7o;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v6, v7, :cond_4

    if-eq v6, v8, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Leao;->a:Leao;

    invoke-static {v6, v5, v2, v8, v2}, Leao;->r(Leao;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_4
    sget-object v6, Leao;->a:Leao;

    invoke-static {v6, v5, v2, v8, v2}, Leao;->r(Leao;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Liao;->a:Liao;

    invoke-virtual {v6, v5}, Liao;->e(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_1
    move-object v4, v5

    goto :goto_0

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;

    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$2;-><init>(Lqv4;Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;)V

    new-instance v2, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$3;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$3;-><init>(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    invoke-static {v3, p1, v2}, Ljpb;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$4;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$4;-><init>(Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    new-instance v2, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$5;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView$handleSegmentDecorView$5;-><init>(Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;Lqv4;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)V

    invoke-static {v4, p1, v2}, Ljpb;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final j(Ljava/util/LinkedList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$id;->main_track_id:I

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    invoke-interface {v2}, Loe9;->a()Lv7o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->getLayoutManager()Lr9o;

    move-result-object v4

    invoke-virtual {v4, v2}, Lr9o;->b(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Landroid/graphics/Rect;

    move-result-object v4

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->getTrackViewAdapter()Lltk;

    move-result-object v3

    invoke-virtual {v3, v2}, Lltk;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)I

    move-result v3

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->a:Lysk;

    invoke-virtual {v5, v3}, Lysk;->a(I)Lsm;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lsm;->n()V

    move-object v3, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->getTrackViewAdapter()Lltk;

    move-result-object v5

    invoke-virtual {v5, p0, v3}, Lltk;->c(Landroid/view/ViewGroup;I)Lsm;

    move-result-object v3

    invoke-virtual {v3}, Lsm;->m()V

    :goto_2
    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-eq v5, v6, :cond_3

    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_3
    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v5

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->getLayoutManager()Lr9o;

    move-result-object v4

    invoke-virtual {v3}, Lsm;->f()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lr9o;->c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->getTrackViewAdapter()Lltk;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lltk;->b(Lsm;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->q(Ljava/util/LinkedList;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->m(Ljava/util/HashSet;)V

    return-void
.end method

.method public final k(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->s(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->r()V

    return-void
.end method

.method public final m(Ljava/util/HashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f:Ljava/util/HashMap;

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

    check-cast v2, Lsm;

    invoke-virtual {v2}, Lsm;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->n(Lsm;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Lsm;)V
    .locals 2

    invoke-virtual {p1}, Lsm;->o()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->a:Lysk;

    invoke-virtual {v0, p1}, Lysk;->b(Lsm;)V

    invoke-virtual {p1}, Lsm;->f()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p1}, Lsm;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->r()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/a;->a:Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/a;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Lv7o;)V
    .locals 1
    .param p1    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->c:Loe9;

    invoke-interface {v0, p1}, Loe9;->b(Lv7o;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->r()V

    return-void
.end method

.method public final q(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->f()Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->m(Ljava/util/HashSet;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i(Ljava/util/LinkedList;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->j(Ljava/util/LinkedList;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->h(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i(Ljava/util/LinkedList;)V

    return-void
.end method

.method public final s(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final setVisibleRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/simpletimelime/core/SimpleTrackView;->i:Landroid/graphics/Rect;

    return-void
.end method
