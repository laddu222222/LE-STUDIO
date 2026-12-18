.class public final Lcom/kuaishou/krn/apm/MemoryEventKt;
.super Ljava/lang/Object;


# direct methods
.method public static final assign(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/KdsMemoryInfo;)V
    .locals 12
    .param p0    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/apm/KdsMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->isValue()Z

    move-result v0

    const-string v1, "summary.total-swap"

    const-string v2, "summary.total-pss"

    const-string v3, "summary.system"

    const-string v4, "summary.private-other"

    const-string v5, "summary.graphics"

    const-string v6, "summary.stack"

    const-string v7, "summary.code"

    const-string v8, "summary.native-heap"

    const-string v9, "summary.java-heap"

    const/16 v10, 0x17

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v10, :cond_0

    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setTotalPssStat(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v9}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setJavaHeapStat(Ljava/lang/Object;)V

    invoke-static {p1, v8}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setNativeHeapStat(Ljava/lang/Object;)V

    invoke-static {p1, v7}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setCodeSizeStat(Ljava/lang/Object;)V

    invoke-static {p1, v6}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setStackStat(Ljava/lang/Object;)V

    invoke-static {p1, v5}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setGraphicsStat(Ljava/lang/Object;)V

    invoke-static {p1, v4}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setPrivateOtherStat(Ljava/lang/Object;)V

    invoke-static {p1, v3}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setSystemStat(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setTotalPssStat(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setTotalSwapStat(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->getRss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setRssStat(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v11, "null cannot be cast to non-null type com.kuaishou.krn.apm.MemoryStat"

    if-ge v0, v10, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getJavaHeapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v9}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v9

    invoke-static {v0, v9}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getNativeHeapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v8}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v8

    invoke-static {v0, v8}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCodeSizeStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v7}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v7}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getStackStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v6}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v6

    invoke-static {v0, v6}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getGraphicsStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v5}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v5

    invoke-static {v0, v5}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getPrivateOtherStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v4}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getSystemStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v3}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v2}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalSwapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-static {p1, v1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getRssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->getRss()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->getVss()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setVssStat(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getVssStat()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->getRss()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setHasRSSAndVSS(Z)V

    :cond_4
    return-void
.end method

.method public static final getMemoryValue(Lcom/kuaishou/krn/apm/KdsMemoryInfo;Ljava/lang/String;)I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    :goto_0
    return v1
.end method

.method public static final minus(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 3
    .param p0    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->isValue()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->isValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->isValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getJavaHeapStat()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getJavaHeapStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setJavaHeapStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getNativeHeapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getNativeHeapStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setNativeHeapStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCodeSizeStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCodeSizeStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setCodeSizeStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getStackStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getStackStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setStackStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getGraphicsStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getGraphicsStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setGraphicsStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getPrivateOtherStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getPrivateOtherStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setPrivateOtherStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getSystemStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getSystemStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setSystemStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setTotalPssStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalSwapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalSwapStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setTotalSwapStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getRssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getRssStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setRssStat(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getVssStat()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setVssStat(I)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setHasRSSAndVSS(Z)V

    :cond_0
    return-void
.end method

.method public static final stats(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 4
    .param p0    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/apm/MemoryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memoryEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const-string v2, "null cannot be cast to non-null type com.kuaishou.krn.apm.MemoryStat"

    const/16 v3, 0x17

    if-ge v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getJavaHeapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getJavaHeapStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getNativeHeapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getNativeHeapStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCodeSizeStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getCodeSizeStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getStackStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getStackStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getGraphicsStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getGraphicsStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getPrivateOtherStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getPrivateOtherStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getSystemStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getSystemStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalPssStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalSwapStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getTotalSwapStat()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getRssStat()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getRssStat()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/MemoryStatKt;->analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getVssStat()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->setVssStat(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setHasRSSAndVSS(Z)V

    return-void
.end method
