.class public final Lipq$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lipq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lipq$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/yoda/session/logger/HybridDataItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/yoda/session/logger/HybridDataItem;

    sget-object v5, Lgpq;->d:Lgpq;

    invoke-virtual {v4}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgpq;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/yoda/session/logger/HybridDataItem;

    invoke-virtual {v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getEventClientTimeStamp()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_7

    move v5, v1

    goto :goto_5

    :cond_7
    move v5, v0

    :goto_5
    if-eqz v5, :cond_6

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/session/logger/HybridDataItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    goto :goto_6

    :cond_9
    sget-object p1, Luae;->c:Luae;

    new-instance v0, Lhpq;

    invoke-direct {v0, v2}, Lhpq;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Luae;->a(Lyu1;)V

    :cond_a
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhcg;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/kwai/yoda/session/logger/HybridDataItem;

    invoke-direct {v3}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    const-string v4, "hy_check"

    invoke-virtual {v3, v4}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    new-instance v5, Lgcg;

    invoke-direct {v5}, Lgcg;-><init>()V

    const-string v6, "HEALTH_CHECK"

    iput-object v6, v5, Lgcg;->resultType:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcg;

    new-instance v5, Lcom/kwai/yoda/session/logger/HybridDataItem;

    invoke-direct {v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    invoke-virtual {v5, v4}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    new-instance v6, Licg;

    invoke-direct {v6}, Licg;-><init>()V

    iget-wide v7, v3, Lhcg;->size:J

    iput-wide v7, v6, Licg;->size:J

    invoke-virtual {v5, v6}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lgcg;

    invoke-direct {v6}, Lgcg;-><init>()V

    iget-object v7, v3, Lhcg;->hyId:Ljava/lang/String;

    iput-object v7, v6, Lgcg;->hyId:Ljava/lang/String;

    iget v7, v3, Lhcg;->hyVersion:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgcg;->version:Ljava/lang/String;

    iget-object v7, v3, Lhcg;->resultType:Ljava/lang/String;

    iput-object v7, v6, Lgcg;->resultType:Ljava/lang/String;

    iget v7, v3, Lhcg;->loadType:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgcg;->loadType:Ljava/lang/String;

    invoke-static {}, Lkqq;->u()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v3, v3, Lhcg;->isPatch:Z

    iput-boolean v3, v6, Lgcg;->isPatch:Z

    :cond_3
    invoke-virtual {v5, v6}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lipq$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public final c(Lhcg;)V
    .locals 5
    .param p1    # Lhcg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/yoda/session/logger/HybridDataItem;

    invoke-direct {v1}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    const-string v2, "hy"

    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    new-instance v2, Licg;

    invoke-direct {v2}, Licg;-><init>()V

    iget-wide v3, p1, Lhcg;->size:J

    iput-wide v3, v2, Licg;->size:J

    iget-wide v3, p1, Lhcg;->updateTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Licg;->updateTime:Ljava/lang/Long;

    iget-wide v3, p1, Lhcg;->startupToUpdate:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Licg;->startUpTime:Ljava/lang/Long;

    iget-wide v3, p1, Lhcg;->costTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Licg;->downloadCost:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lgcg;

    invoke-direct {v2}, Lgcg;-><init>()V

    iget-object v3, p1, Lhcg;->hyId:Ljava/lang/String;

    iput-object v3, v2, Lgcg;->hyId:Ljava/lang/String;

    iget v3, p1, Lhcg;->hyVersion:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lgcg;->version:Ljava/lang/String;

    iget-object v3, p1, Lhcg;->resultType:Ljava/lang/String;

    iput-object v3, v2, Lgcg;->resultType:Ljava/lang/String;

    iget v3, p1, Lhcg;->loadType:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lgcg;->loadType:Ljava/lang/String;

    iget-boolean v3, p1, Lhcg;->isPatch:Z

    iput-boolean v3, v2, Lgcg;->isPatch:Z

    iget-object v3, p1, Lhcg;->message:Ljava/lang/String;

    iput-object v3, v2, Lgcg;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lhcg;->resultType:Ljava/lang/String;

    const-string v4, "SUCCESS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lhcg;->downloadStatusInfo:Lte5;

    iput-object p1, v2, Lgcg;->downloadStatusInfo:Lte5;

    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lipq$a;->a(Ljava/util/List;)V

    return-void
.end method
