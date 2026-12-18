.class public final Lcom/kuaishou/krn/apm/MemoryStatKt;
.super Ljava/lang/Object;


# direct methods
.method public static final analysis(Lcom/kuaishou/krn/apm/MemoryStat;I)V
    .locals 1
    .param p0    # Lcom/kuaishou/krn/apm/MemoryStat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryStat;->setStart(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryStat;->setCount(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getMin()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryStat;->setMin(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getMax()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryStat;->setMax(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryStat;->setEnd(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getTotal()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/MemoryStat;->setTotal(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getTotal()I

    move-result p1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getCount()I

    move-result v0

    div-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryStat;->setAvg(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getEnd()I

    move-result p1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryStat;->getStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryStat;->setIncr(I)V

    return-void
.end method
