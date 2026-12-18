.class public final Lqv4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqv4$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/videoeditor/timeline/decor/DecorViewType;",
            "Lcom/kwai/videoeditor/timeline/decor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/timeline/decor/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Llf8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv4;->a:Landroid/content/Context;

    iput-object p2, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iput-object p3, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static synthetic e(Lqv4;Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lqv4;->d(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;JJLandroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/timeline/decor/DecorViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/decor/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/a;

    invoke-virtual {p0, p2, p3, p6, p1}, Lqv4;->c(JLandroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/decor/DecorViewType;)Lns8;

    move-result-object v1

    invoke-direct {v0, p4, p5, v1}, Lcom/kwai/videoeditor/timeline/decor/a;-><init>(JLns8;)V

    iget-object p4, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3}, Lqv4;->f(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;J)Lrv4;

    move-result-object p1

    invoke-interface {p4, p1, p6, p7, p8}, Lns8;->c(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/a;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object v3

    invoke-interface {v3}, Lns8;->a()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lqv4;->d(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {p0, p2, p3, p1, v0}, Lqv4;->k(JLcom/kwai/videoeditor/timeline/decor/DecorViewType;Lcom/kwai/videoeditor/timeline/decor/a;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object v1

    invoke-virtual {p0, p1, p2, p3}, Lqv4;->f(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;J)Lrv4;

    move-result-object p1

    invoke-interface {v1, p1, p6, p7, p8}, Lns8;->c(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/timeline/decor/a;->c(J)V

    return-void
.end method

.method public final b(JLcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)Z
    .locals 1

    iget-object v0, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    instance-of p2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz p2, :cond_1

    instance-of p1, p3, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-nez p2, :cond_3

    instance-of p2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p3, Lzp3;

    goto :goto_1

    :cond_3
    :goto_0
    instance-of p1, p3, Ln41;

    :goto_1
    return p1
.end method

.method public final c(JLandroid/view/ViewGroup;Lcom/kwai/videoeditor/timeline/decor/DecorViewType;)Lns8;
    .locals 2

    sget-object v0, Lqv4$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    const-string v1, "getContext(...)"

    if-eq p4, v0, :cond_1

    const/4 p1, 0x2

    if-ne p4, p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/timeline/decor/highlight/HighlightDecorView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/timeline/decor/highlight/HighlightDecorView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p4, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqv4;->i(J)Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p1

    invoke-direct {p4, p3, p1}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)V

    move-object p1, p4

    :goto_0
    const/high16 p2, 0x40400000    # 3.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setZ(F)V

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;Ljava/lang/Long;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/timeline/decor/DecorViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/decor/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/decor/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/timeline/decor/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lns8;->a()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/decor/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lns8;->detach()V

    :cond_2
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;J)Lrv4;
    .locals 1

    sget-object v0, Lqv4$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lqv4;->h(J)Llf8;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lqv4;->g(J)Lcom/kwai/videoeditor/timeline/decor/b;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(J)Lcom/kwai/videoeditor/timeline/decor/b;
    .locals 1

    iget-object v0, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->isSupportMovingOrClip()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lqv4;->e:Lcom/kwai/videoeditor/timeline/decor/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/b;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/timeline/decor/b;-><init>(ZZ)V

    iput-object v0, p0, Lqv4;->e:Lcom/kwai/videoeditor/timeline/decor/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/timeline/decor/b;->c(Z)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/decor/b;->d(Z)V

    :cond_2
    iget-object p1, p0, Lqv4;->e:Lcom/kwai/videoeditor/timeline/decor/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final h(J)Llf8;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v3, v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v3, :cond_1

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-static {v0, v1}, Lyxn;->d(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    :cond_2
    :goto_1
    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of p2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz p2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    :cond_4
    iget-object p1, p0, Lqv4;->f:Llf8;

    if-nez p1, :cond_5

    new-instance p1, Llf8;

    sget-object p2, Lcom/kwai/videoeditor/timeline/decor/highlight/HighlightDecorView;->g:Lcom/kwai/videoeditor/timeline/decor/highlight/HighlightDecorView$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/decor/highlight/HighlightDecorView$a;->a()I

    move-result p2

    invoke-direct {p1, p2, v0}, Llf8;-><init>(ILcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    iput-object p1, p0, Lqv4;->f:Llf8;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Llf8;->b(Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lqv4;->f:Llf8;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final i(J)Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;
    .locals 7

    iget-object v0, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    if-eqz v1, :cond_2

    new-instance v0, Lacq;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p1, p2, v1, v2}, Lacq;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TextSegment;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Li4d;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p1, p2, v1, v2}, Li4d;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/timeline/decor/clip/PipTrackMoving;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Ln41;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p1, p2, v1, v2}, Ln41;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Ln41;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v2, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p1, p2, v1, v2}, Ln41;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;

    iget-object v4, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iget-object v5, p0, Lqv4;->a:Landroid/content/Context;

    iget-object v6, p0, Lqv4;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v1, v0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/decor/clip/EffectMoving;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Landroid/content/Context;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_7
    new-instance v0, Lzp3;

    iget-object v1, p0, Lqv4;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-direct {v0, p1, p2, v1}, Lzp3;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    :goto_0
    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/timeline/decor/DecorViewType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/decor/DecorViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqv4;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/decor/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lns8;->b()V

    :cond_0
    return-void
.end method

.method public final k(JLcom/kwai/videoeditor/timeline/decor/DecorViewType;Lcom/kwai/videoeditor/timeline/decor/a;)V
    .locals 2

    sget-object v0, Lqv4$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.decor.clip.ClipDecorView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->getClipMoving()Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lqv4;->b(JLcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;->v(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/timeline/decor/a;->b()Lns8;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;

    invoke-virtual {p0, p1, p2}, Lqv4;->i(J)Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/timeline/decor/clip/ClipDecorView;->setClipMoving(Lcom/kwai/videoeditor/timeline/decor/clip/IClipMoving;)V

    :cond_1
    :goto_0
    return-void
.end method
