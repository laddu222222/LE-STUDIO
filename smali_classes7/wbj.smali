.class public final Lwbj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwbj$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwbj$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwbj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwbj;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwbj;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lwbj;->f:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;Lt0a;J)V
    .locals 11
    .param p1    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    const-string v0, "frameMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jankInternal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lwbj;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lwbj;->c:I

    invoke-static {p1}, Lgq7;->c(Landroid/view/FrameMetrics;)J

    move-result-wide v2

    iget-object p1, p0, Lwbj;->f:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-lt v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m0(Ljava/lang/Iterable;)D

    move-result-wide v7

    :goto_2
    iget-object p1, p0, Lwbj;->f:Ljava/util/LinkedList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lwbj;->f:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    if-eqz v1, :cond_4

    move-object v6, p1

    :cond_4
    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_4
    long-to-double v0, v2

    const/4 p1, 0x2

    int-to-double v9, p1

    mul-double/2addr v7, v9

    cmpg-double p1, v0, v7

    if-gtz p1, :cond_6

    return-void

    :cond_6
    const-wide/16 v0, 0x54

    cmp-long p1, v2, v0

    if-lez p1, :cond_8

    const-wide/16 v0, 0x2710

    cmp-long p1, v2, v0

    if-ltz p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Lo0a;

    invoke-direct {p1}, Lo0a;-><init>()V

    sub-long v0, p3, v2

    invoke-virtual {p1, v0, v1}, Lo0a;->V(J)V

    invoke-virtual {p1, p3, p4}, Lo0a;->E(J)V

    invoke-virtual {p1, v2, v3}, Lo0a;->D(J)V

    invoke-virtual {p1}, Lo0a;->b()J

    move-result-wide p3

    invoke-static {p3, p4, p2}, La1a;->c(JLt0a;)I

    move-result p2

    invoke-virtual {p1, p2}, Lo0a;->b0(I)V

    invoke-virtual {p0}, Lwbj;->h()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, v5}, La1a;->b(Lo0a;Z)Lo0a;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    return-void
.end method

.method public final b(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 12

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

    invoke-virtual {p0}, Lwbj;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lg18;->g(I)V

    invoke-virtual {p0}, Lwbj;->d()J

    move-result-wide v2

    iget-wide v4, p1, Leo7;->startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lg18;->e(J)V

    invoke-virtual {p0}, Lwbj;->f()I

    move-result v2

    invoke-virtual {v1}, Lg18;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ls2p;->a(IJ)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg18;->f(D)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le18;

    invoke-virtual {v3}, Le18;->d()J

    move-result-wide v4

    iget-wide v6, p1, Leo7;->startTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Le18;->h(J)V

    invoke-virtual {v3}, Le18;->a()J

    move-result-wide v4

    iget-wide v6, p1, Leo7;->startTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Le18;->f(J)V

    invoke-virtual {v3}, Le18;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg18;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lg18;->c()I

    move-result v5

    invoke-virtual {v3}, Le18;->b()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lg18;->g(I)V

    invoke-virtual {v4}, Lg18;->a()J

    move-result-wide v5

    invoke-virtual {v3}, Le18;->a()J

    move-result-wide v7

    invoke-virtual {v3}, Le18;->d()J

    move-result-wide v9

    sub-long/2addr v7, v9

    add-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lg18;->e(J)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg18;

    invoke-virtual {v6}, Lg18;->c()I

    move-result v7

    invoke-virtual {v6}, Lg18;->a()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Ls2p;->a(IJ)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lg18;->f(D)V

    invoke-static {v6}, Ls2p;->c(Lg18;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->z()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->A()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ll18;

    invoke-virtual {v6}, Lg18;->d()I

    move-result v9

    invoke-virtual {v6}, Lg18;->a()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Ll18;-><init>(IJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lg18;->c()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v6}, Lg18;->a()J

    move-result-wide v6

    add-long/2addr v2, v6

    goto :goto_2

    :cond_4
    new-instance v0, Lg18;

    invoke-direct {v0, v4}, Lg18;-><init>(I)V

    invoke-virtual {v1}, Lg18;->a()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v0, v6, v7}, Lg18;->e(J)V

    invoke-virtual {v1}, Lg18;->c()I

    move-result v1

    sub-int/2addr v1, v5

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

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->A()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ll18;

    invoke-virtual {v0}, Lg18;->d()I

    move-result v2

    invoke-virtual {v0}, Lg18;->a()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Ll18;-><init>(IJ)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 10

    iget-object v0, p0, Lwbj;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0a;

    invoke-virtual {v3}, Lo0a;->q()J

    move-result-wide v4

    iget-wide v6, p1, Leo7;->startTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lo0a;->V(J)V

    invoke-virtual {v3}, Lo0a;->c()J

    move-result-wide v4

    iget-wide v6, p1, Leo7;->startTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lo0a;->E(J)V

    iget-object v4, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3}, Lo0a;->q()J

    move-result-wide v4

    iget-object v6, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    iget-object v4, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v3}, Lo0a;->q()J

    move-result-wide v4

    iget-object v6, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3}, Lo0a;->q()J

    move-result-wide v4

    iget-object v6, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->d()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    invoke-virtual {v3}, Lo0a;->q()J

    move-result-wide v4

    iget-object v6, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->a()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    iget-object v4, p0, Lwbj;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le18;

    invoke-virtual {v4}, Le18;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lo0a;->G(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->A()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll18;

    invoke-virtual {v5}, Ll18;->b()I

    move-result v6

    invoke-virtual {v3}, Lo0a;->f()I

    move-result v7

    const/4 v8, 0x1

    if-ne v6, v7, :cond_3

    move v6, v8

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ll18;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb1a;

    invoke-virtual {v7}, Lb1a;->c()I

    move-result v7

    invoke-virtual {v3}, Lo0a;->w()I

    move-result v9

    if-ne v7, v9, :cond_5

    move v7, v8

    goto :goto_3

    :cond_5
    move v7, v1

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    check-cast v6, Lb1a;

    if-nez v6, :cond_7

    new-instance v6, Lb1a;

    invoke-virtual {v3}, Lo0a;->w()I

    move-result v4

    invoke-direct {v6, v4}, Lb1a;-><init>(I)V

    invoke-virtual {v5}, Ll18;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v6}, Lb1a;->b()J

    move-result-wide v4

    invoke-virtual {v3}, Lo0a;->b()J

    move-result-wide v7

    add-long/2addr v4, v7

    invoke-virtual {v6, v4, v5}, Lb1a;->e(J)V

    invoke-virtual {v6}, Lb1a;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lo0a;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll18;

    invoke-virtual {v1}, Ll18;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1a;

    invoke-virtual {v2}, Lb1a;->b()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    iget-wide v5, p1, Leo7;->endTime:J

    iget-wide v7, p1, Leo7;->startTime:J

    sub-long/2addr v5, v7

    long-to-double v5, v5

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lb1a;->d(D)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lwbj;->d:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lwbj;->a:Z

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lwbj;->c:I

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le18;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwbj;->b:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwbj;->e:Ljava/util/List;

    return-object v0
.end method

.method public final i(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fpsEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwbj;->b(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    invoke-virtual {p0, p1}, Lwbj;->c(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    iput-boolean p1, p0, Lwbj;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lwbj;->d:J

    return-void
.end method
