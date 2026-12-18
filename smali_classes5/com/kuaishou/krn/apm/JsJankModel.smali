.class public final Lcom/kuaishou/krn/apm/JsJankModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;,
        Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;,
        Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    }
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public endTsMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTs"
    .end annotation
.end field

.field public jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsExtraInfo"
    .end annotation
.end field

.field public jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JSThread"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTsMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    iput-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    new-instance v2, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    iput-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    return-void
.end method

.method public constructor <init>(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V
    .locals 8
    .param p5    # Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsExtraInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/JsJankModel;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sub-long v3, p1, v0

    iput-wide v3, p0, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    sub-long v5, p3, v0

    iput-wide v5, p0, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    move-object v2, p0

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/krn/apm/JsJankModel;->simplifyList(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;)Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    iget-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    iget-wide p3, p0, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    invoke-virtual {p0, p6}, Lcom/kuaishou/krn/apm/JsJankModel;->setJsExtraInfo(Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    return-wide v0
.end method

.method public final getEndTsMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    return-wide v0
.end method

.method public final getJsExtraInfo()Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "jsExtraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getJsStackInfo()Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    return-object v0
.end method

.method public final getStartTsMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->duration:J

    return-void
.end method

.method public final setEndTsMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->endTsMs:J

    return-void
.end method

.method public final setJsExtraInfo(Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    return-void
.end method

.method public final setJsStackInfo(Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    return-void
.end method

.method public final setStartTsMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel;->startTsMs:J

    return-void
.end method

.method public final simplifyList(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;)Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;->getStacks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;

    invoke-virtual {v6}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->getTimeInMs()J

    move-result-wide v6

    cmp-long v8, p1, v6

    if-gtz v8, :cond_1

    cmp-long v6, v6, p3

    if-gtz v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    if-eqz v0, :cond_6

    new-instance p1, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_6
    invoke-virtual {p5}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;->getStacks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_f

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugSmoothnessProfilerEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance p1, Lcom/kuaishou/krn/apm/JsJankModel$simplifyList$$inlined$groupingBy$1;

    invoke-direct {p1, v4}, Lcom/kuaishou/krn/apm/JsJankModel$simplifyList$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    invoke-static {p1}, Lca8;->a(Lba8;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_8

    move-object p2, v2

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_2

    :cond_9
    move-object p3, p2

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    if-ge p3, p5, :cond_b

    move-object p2, p4

    move p3, p5

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_a

    :goto_2
    check-cast p2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;

    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->getStack()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    new-instance p1, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_3
    return-object p5
.end method
