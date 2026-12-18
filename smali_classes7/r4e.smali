.class public final Lr4e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V
    .locals 7
    .param p0    # Lq4e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/ActivityManager$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    const-string v0, "$this$analysis"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceMemoryInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lq4e;->startTime:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lq4e;->deviceAvailRamSize:Ls5e;

    iget-wide v3, p2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v2, v3, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object v2, p0, Lq4e;->lowMemory:Lu5e;

    iget-boolean p2, p2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v2, p2, v0, v1}, Lv5e;->a(Lu5e;ZJ)V

    iget-object p2, p0, Lq4e;->javaHeapStat:Ls5e;

    const-string v2, "summary.java-heap"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->nativeHeapStat:Ls5e;

    const-string v2, "summary.native-heap"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->codeSizeStat:Ls5e;

    const-string v2, "summary.code"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->stackStat:Ls5e;

    const-string v2, "summary.stack"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->graphicsStat:Ls5e;

    const-string v2, "summary.graphics"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->privateOtherStat:Ls5e;

    const-string v2, "summary.private-other"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->systemStat:Ls5e;

    const-string v2, "summary.system"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p2, p0, Lq4e;->totalPssStat:Ls5e;

    const-string v2, "summary.total-pss"

    invoke-static {p1, v2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2, v2, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    iget-object p0, p0, Lq4e;->totalSwapStat:Ls5e;

    const-string p2, "summary.total-swap"

    invoke-static {p1, p2}, Lr4e;->b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1, v0, v1}, Lt5e;->a(Ls5e;IJ)V

    return-void
.end method

.method public static final b(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)I
    .locals 0
    .param p0    # Landroid/os/Debug$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0, p1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    :cond_0
    :goto_0
    return p1
.end method
