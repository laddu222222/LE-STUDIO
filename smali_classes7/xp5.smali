.class public final Lxp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxp5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lxp5;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:J

.field public h:Z

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxp5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxp5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lxp5;->b:Z

    iput p3, p0, Lxp5;->c:I

    iput-object p4, p0, Lxp5;->d:Ljava/util/List;

    iput-object p5, p0, Lxp5;->e:Ljava/lang/Runnable;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez p4, :cond_1

    :cond_0
    move p1, p2

    goto :goto_1

    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    move p3, p2

    goto :goto_0

    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string p5, "all"

    invoke-static {p4, p5, p1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    move p3, p1

    :goto_0
    if-ne p3, p1, :cond_0

    :goto_1
    iput-boolean p1, p0, Lxp5;->f:Z

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lxp5;->g:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lxp5;->h:Z

    iget-boolean v1, p0, Lxp5;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lxp5;->d:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_0

    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v3

    :goto_2
    iput-boolean p1, p0, Lxp5;->h:Z

    if-eq v0, p1, :cond_4

    move v2, v3

    :cond_4
    return v2
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lxp5;->g:J

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lxp5;

    invoke-virtual {p0, p1}, Lxp5;->f(Lxp5;)I

    move-result p1

    return p1
.end method

.method public final d(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;->getPriority()I

    move-result v0

    iput v0, p0, Lxp5;->c:I

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;->getRelatePages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;->getRelatePages()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxp5;->d:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move p1, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "all"

    invoke-static {v2, v3, v0}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    move p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lxp5;->f:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lxp5;->d:Ljava/util/List;

    if-nez p1, :cond_7

    :cond_6
    move p1, v1

    goto :goto_2

    :cond_7
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_6

    move p1, v0

    :goto_2
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :cond_9
    :goto_3
    iput-boolean v0, p0, Lxp5;->h:Z

    :cond_a
    return-void
.end method

.method public f(Lxp5;)I
    .locals 6
    .param p1    # Lxp5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->k()[Ljava/lang/Integer;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, Lxp5;->c:I

    iget v4, p1, Lxp5;->c:I

    if-eq v3, v4, :cond_0

    sub-int/2addr v4, v3

    return v4

    :cond_2
    iget-boolean v3, p0, Lxp5;->h:Z

    iget-boolean v5, p1, Lxp5;->h:Z

    if-eq v3, v5, :cond_0

    if-eqz v3, :cond_3

    const/4 v4, -0x1

    :cond_3
    return v4

    :cond_4
    iget-wide v0, p0, Lxp5;->g:J

    iget-wide v2, p1, Lxp5;->g:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lxp5;->j:J

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lxp5;->c:I

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lxp5;->b:Z

    return v0
.end method

.method public final j()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxp5;->e:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lxp5;->k:J

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxp5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lxp5;->i:J

    return-wide v0
.end method

.method public run()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iput-wide v0, p0, Lxp5;->k:J

    sget-object v4, Letc;->a:Letc;

    const-string v5, "begin schedule "

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "DynamicBalanceTask"

    invoke-virtual {v4, v6, v5}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lxp5;->e:Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    const-string v5, "after schedule "

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Letc;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lxp5;->i:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lxp5;->j:J

    iget-boolean v2, p0, Lxp5;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Llro;->e:Llro;

    invoke-virtual {v2, p0}, Llro;->p(Lxp5;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lf43;->e:Lf43;

    invoke-virtual {v2, p0}, Lf43;->p(Lxp5;)V

    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;

    iget-object v3, p0, Lxp5;->a:Ljava/lang/String;

    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->l()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {v2, v3, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfoUtils;->e(Ljava/lang/String;J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DynamicBalanceTask(name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uiThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxp5;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxp5;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", relatePages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp5;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
