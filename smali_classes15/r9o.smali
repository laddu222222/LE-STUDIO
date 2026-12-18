.class public final Lr9o;
.super Ldm;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljb9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lv7o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljb9;Lv7o;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeLineViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ldm;-><init>()V

    iput-object p1, p0, Lr9o;->a:Landroid/content/Context;

    iput-object p2, p0, Lr9o;->b:Ljb9;

    iput-object p3, p0, Lr9o;->c:Lv7o;

    invoke-static {p3}, Lhhe;->a(Lv7o;)Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->LANDSCAPE:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_0
    iput p1, p0, Lr9o;->d:I

    const-string p1, "TrackLayoutManager"

    const-string p2, "init"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lr9o;->b:Ljb9;

    invoke-interface {v0}, Ljb9;->getScale()F

    move-result v0

    return v0
.end method

.method public b(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Landroid/graphics/Rect;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v3

    invoke-virtual {p0}, Lr9o;->a()F

    move-result v5

    invoke-virtual {v0, v3, v4, v5}, Lvzn;->f(DF)I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v4

    invoke-virtual {p0}, Lr9o;->a()F

    move-result p1

    invoke-virtual {v0, v4, v5, p1}, Lvzn;->f(DF)I

    move-result p1

    sub-int v4, p1, v3

    invoke-virtual {v0}, Lvzn;->c()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v0}, Lvzn;->c()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    sub-int/2addr v3, v0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 p1, p1, 0x0

    move v3, v2

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    iget v4, p0, Lr9o;->d:I

    add-int/2addr v3, v4

    add-int/2addr v4, p1

    invoke-direct {v0, v3, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_2
    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v3

    invoke-virtual {p0}, Lr9o;->a()F

    move-result v5

    invoke-virtual {v0, v3, v4, v5}, Lvzn;->f(DF)I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v4

    invoke-virtual {p0}, Lr9o;->a()F

    move-result p1

    invoke-virtual {v0, v4, v5, p1}, Lvzn;->f(DF)I

    move-result p1

    iget v0, p0, Lr9o;->d:I

    add-int/2addr v3, v0

    add-int/2addr v0, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v3, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public c(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x40800000    # 4.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setZ(F)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lr9o;->d:I

    return-void
.end method
