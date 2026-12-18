.class public final Lcom/kuaishou/krn/model/MemoryEventSessionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isValid(Lcom/kuaishou/krn/model/MemoryEventSession;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/krn/model/MemoryEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryEvent;->getHasRSSAndVSS()Z

    move-result p0

    goto :goto_5

    :cond_5
    move p0, v2

    :goto_5
    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public static final setBundleId(Lcom/kuaishou/krn/model/MemoryEventSession;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kuaishou/krn/model/MemoryEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setBundleId(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setBundleId(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setBundleId(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setBundleId(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setBundleId(Ljava/lang/String;)V

    :goto_4
    iget-object p0, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setBundleId(Ljava/lang/String;)V

    :goto_5
    return-void
.end method
