.class public final Lnao;
.super Ljava/lang/Object;

# interfaces
.implements Loe9;
.implements Lhe9;
.implements Ljb9;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public c:Lv7o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {}, Lb2q;->l()I

    move-result p1

    iput p1, p0, Lnao;->b:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnao;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-object v0, p0, Lnao;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->B()Z

    move-result v0

    return v0
.end method

.method public a()Lv7o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnao;->c:Lv7o;

    return-object v0
.end method

.method public b(Lv7o;)V
    .locals 0
    .param p1    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lnao;->c:Lv7o;

    return-void
.end method

.method public final c()Ljava/util/LinkedList;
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

    iget-object v1, p0, Lnao;->c:Lv7o;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, p0, Lnao;->b:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lnao;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lvzn;->a:Lvzn;

    iget-object v6, p0, Lnao;->d:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v2

    invoke-virtual {v5, v6, v3}, Lvzn;->g(IF)D

    move-result-wide v5

    goto :goto_0

    :cond_1
    sget-object v5, Lvzn;->a:Lvzn;

    iget-object v6, p0, Lnao;->d:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    mul-int/lit8 v7, v2, 0x2

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6, v3}, Lvzn;->g(IF)D

    move-result-wide v5

    :goto_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lvzn;->a:Lvzn;

    iget-object v4, p0, Lnao;->d:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v4, v3}, Lvzn;->g(IF)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    sget-object v4, Lvzn;->a:Lvzn;

    iget-object v7, p0, Lnao;->d:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    invoke-virtual {v4, v7, v3}, Lvzn;->g(IF)D

    move-result-wide v2

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v4, v7, :cond_4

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

    if-ltz v10, :cond_3

    cmpl-double v8, v8, v2

    if-gtz v8, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lnao;->c:Lv7o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnao;->d:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final f(JDD)Z
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lnao;->c:Lv7o;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lv7o;->b()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v6, Lvzn;->a:Lvzn;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-virtual/range {v6 .. v11}, Lvzn;->e(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    :goto_2
    return v2
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lnao;->a:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v0

    return v0
.end method
