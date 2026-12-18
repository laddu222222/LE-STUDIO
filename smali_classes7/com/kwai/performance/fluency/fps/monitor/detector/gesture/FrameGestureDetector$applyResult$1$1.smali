.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b(Ljava/lang/String;Leo7;)Leo7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $fpsEvent:Leo7;

.field public final synthetic $it:Ln18;


# direct methods
.method public constructor <init>(Leo7;Ln18;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Ln18;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lo18;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lg18;

    invoke-direct {v3, v2}, Lg18;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lg18;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lg18;-><init>(I)V

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Ln18;

    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    invoke-virtual {v2}, Ln18;->c()I

    move-result v4

    invoke-virtual {v1, v4}, Lg18;->g(I)V

    invoke-virtual {v2}, Ln18;->a()J

    move-result-wide v4

    iget-wide v2, v3, Leo7;->startTime:J

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lg18;->e(J)V

    invoke-virtual {v1}, Lg18;->c()I

    move-result v2

    invoke-virtual {v1}, Lg18;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ls2p;->a(IJ)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg18;->f(D)V

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Ln18;

    invoke-virtual {v2}, Ln18;->d()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le18;

    invoke-virtual {v4}, Le18;->d()J

    move-result-wide v5

    iget-wide v7, v3, Leo7;->startTime:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Le18;->h(J)V

    invoke-virtual {v4}, Le18;->a()J

    move-result-wide v5

    iget-wide v7, v3, Leo7;->startTime:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Le18;->f(J)V

    invoke-virtual {v4}, Le18;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lg18;

    invoke-virtual {v5}, Lg18;->c()I

    move-result v6

    invoke-virtual {v4}, Le18;->b()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lg18;->g(I)V

    invoke-virtual {v5}, Lg18;->a()J

    move-result-wide v6

    invoke-virtual {v4}, Le18;->a()J

    move-result-wide v8

    invoke-virtual {v4}, Le18;->d()J

    move-result-wide v10

    sub-long/2addr v8, v10

    add-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lg18;->e(J)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v2

    invoke-virtual {v2}, Lko7;->d()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Ln18;

    invoke-virtual {v3}, Ln18;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v2, 0x0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg18;

    invoke-virtual {v7}, Lg18;->c()I

    move-result v8

    invoke-virtual {v7}, Lg18;->a()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Ls2p;->a(IJ)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lg18;->f(D)V

    invoke-static {v7}, Ls2p;->c(Lg18;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v4

    check-cast v8, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v8}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v8, v4

    check-cast v8, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v8}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ll18;

    invoke-virtual {v7}, Lg18;->d()I

    move-result v10

    invoke-virtual {v7}, Lg18;->a()J

    move-result-wide v11

    invoke-direct {v9, v10, v11, v12}, Ll18;-><init>(IJ)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lg18;->c()I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v7}, Lg18;->a()J

    move-result-wide v7

    add-long/2addr v2, v7

    goto :goto_2

    :cond_3
    new-instance v0, Lg18;

    invoke-direct {v0, v5}, Lg18;-><init>(I)V

    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Leo7;

    invoke-virtual {v1}, Lg18;->a()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v0, v7, v8}, Lg18;->e(J)V

    invoke-virtual {v1}, Lg18;->c()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lg18;->g(I)V

    invoke-virtual {v0}, Lg18;->c()I

    move-result v1

    invoke-virtual {v0}, Lg18;->a()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ls2p;->a(IJ)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg18;->f(D)V

    invoke-static {v0}, Ls2p;->c(Lg18;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v4

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll18;

    invoke-virtual {v0}, Lg18;->d()I

    move-result v3

    invoke-virtual {v0}, Lg18;->a()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Ll18;-><init>(IJ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
