.class public final Lk6i;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;
    .locals 3
    .param p0    # Lcom/kwai/component/knaitask/processor/result/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/knaitask/processor/result/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "M:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "TT;TM;>;",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "TM;TR;>;)",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    check-cast p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    invoke-virtual {p0}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/component/knaitask/processor/result/a;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;-><init>(Ljava/util/List;)V

    :goto_0
    return-object v0
.end method
