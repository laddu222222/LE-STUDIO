.class public final Laqm;
.super Lwx1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laqm$a;
    }
.end annotation


# static fields
.field public static final j:Laqm$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Z

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Libj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Libj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laqm$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laqm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Laqm;->j:Laqm$a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "parentIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentIdNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedViewIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedViewIdNames"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TargetViewRemoveMonitor"

    invoke-direct {p0, v0}, Lwx1;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Laqm;->b:Z

    iput-object p2, p0, Laqm;->c:Ljava/util/Set;

    iput-object p3, p0, Laqm;->d:Ljava/util/Set;

    iput-object p4, p0, Laqm;->e:Ljava/util/Set;

    iput-object p5, p0, Laqm;->f:Ljava/util/Set;

    iput-boolean p6, p0, Laqm;->g:Z

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;-><init>(I)V

    iput-object p1, p0, Laqm;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;-><init>(I)V

    iput-object p1, p0, Laqm;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 1
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hitStringBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherStringBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Laqm;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    const-string v0, "RootView"

    invoke-virtual {p0, p2, p1, v0}, Laqm;->f(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p2, p0, Laqm;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    const-string v0, "Remove"

    invoke-virtual {p0, p2, p1, v0}, Laqm;->f(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ldbj;)Z
    .locals 6
    .param p1    # Ldbj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Laqm;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldbj;->g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    move-result-object v0

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RootViewRemove:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Laqm;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-virtual {p0, v0, p1}, Laqm;->e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ldbj;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Ldbj;->a()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Laqm;->e:Ljava/util/Set;

    iget-object v3, p0, Laqm;->f:Ljava/util/Set;

    const-string v4, "child"

    invoke-virtual {p0, v0, v2, v3, v4}, Laqm;->g(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laqm;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-virtual {p0, v0, p1}, Laqm;->e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ldbj;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Ldbj;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ldbj;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    move-result-object v0

    iget-object v3, p0, Laqm;->c:Ljava/util/Set;

    iget-object v4, p0, Laqm;->d:Ljava/util/Set;

    const-string v5, "parent"

    invoke-virtual {p0, v0, v3, v4, v5}, Laqm;->g(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laqm;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-virtual {p0, v0, p1}, Laqm;->e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ldbj;)V

    return v1

    :cond_3
    return v2
.end method

.method public final e(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ldbj;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Libj;",
            ">;",
            "Ldbj;",
            ")V"
        }
    .end annotation

    new-instance v8, Libj;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Libj;-><init>(Ldbj;JILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v0, p0, Laqm;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "ViewTreeNPEMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":dumpTrace for view remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ldbj;->g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v8, p2}, Libj;->a(Ljava/lang/Throwable;)V

    :cond_0
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final f(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Libj;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    const-string v0, "ViewTreeNPEMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":dump size="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libj;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Libj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final g(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x3a

    const-string v1, "ViewTreeNPEMonitor"

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  hit id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  hit idName="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
