.class public final Lro0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqo0;J)Z
    .locals 6
    .param p0    # Lqo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lqo0;->a:J

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lqo0;->b:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    cmp-long p0, p1, v2

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final b(Ljava/lang/String;)Lqo0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$createAllocationTagInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqo0;

    invoke-direct {v0, p0}, Lqo0;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->getAllocationIndex$com_kwai_performance_stability_leak_monitor()J

    move-result-wide v1

    iput-wide v1, v0, Lqo0;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lqo0;->b:J

    iput-wide v1, v0, Lqo0;->c:J

    return-object v0
.end method

.method public static final c(Lqo0;)V
    .locals 2
    .param p0    # Lqo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$end"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/leak/monitor/LeakMonitor;->getAllocationIndex$com_kwai_performance_stability_leak_monitor()J

    move-result-wide v0

    iput-wide v0, p0, Lqo0;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqo0;->c:J

    return-void
.end method

.method public static final d(Lqo0;J)Ljava/lang/String;
    .locals 2
    .param p0    # Lqo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$searchTag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lqo0;->a:J

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2}, Lro0;->a(Lqo0;J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lqo0;->d:Ljava/lang/String;

    :cond_1
    return-object v1
.end method
