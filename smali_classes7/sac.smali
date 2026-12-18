.class public final Lsac;
.super Lwx1;


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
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
.method public constructor <init>(IZ)V
    .locals 1

    const-string v0, "LastRemoveMonitor"

    invoke-direct {p0, v0}, Lwx1;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lsac;->b:I

    iput-boolean p2, p0, Lsac;->c:Z

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-direct {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;-><init>(I)V

    iput-object p2, p0, Lsac;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 3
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

    const-string p1, "otherStringBuilder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsac;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    monitor-enter p1

    :try_start_0
    const-string v0, "ViewTreeNPEMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " :dump size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lsac;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lwx1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsac;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libj;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Libj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ldbj;)Z
    .locals 9
    .param p1    # Ldbj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Libj;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Libj;-><init>(Ldbj;JILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean p1, p0, Lsac;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, p1}, Libj;->a(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lsac;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lsac;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
