.class public final Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/log/sample/KrnLogSampler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;
    }
.end annotation


# static fields
.field public static final ALL_MATCH:Ljava/lang/String; = "*"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLogConfigList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$mLogConfigList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->mLogConfigList$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final extractBundleId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->getKrnRenderParams()Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kuaishou/krn/model/MemoryEventSession;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isSampleRatioFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v1, p1, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getMLogConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->mLogConfigList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public isConsumed(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->getMLogConfigList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;

    sget-object v3, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    invoke-virtual {v3, v1, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->isMatchEvent(Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public isHitSample(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->getMLogConfigList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;

    sget-object v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    invoke-virtual {v4, v3, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->isMatchEvent(Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;

    const/4 p1, 0x1

    if-nez v1, :cond_2

    return p1

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;->getSampleRatio()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpg-double v3, v0, v3

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    return v4

    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v0, v5

    if-ltz v3, :cond_4

    return p1

    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_5

    goto :goto_1

    :cond_5
    move p1, v4

    :goto_1
    instance-of v3, p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    if-eqz v3, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setSampleRatio(Ljava/lang/Double;)V

    :goto_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isSampleRatioFixEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, p2, Lcom/kuaishou/krn/model/MemoryEventSession;

    if-eqz v3, :cond_8

    move-object v2, p2

    check-cast v2, Lcom/kuaishou/krn/model/MemoryEventSession;

    :cond_8
    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, v2, Lcom/kuaishou/krn/model/MemoryEventSession;->sampleRatio:Ljava/lang/Double;

    :cond_a
    :goto_4
    return p1
.end method

.method public final isMatchEvent(Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getResult()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    return v4

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;->getCustomEventKeys()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "*"

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return v4

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$LogEventSample;->getBundleIds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->tempIsFmpSampleRatioFixEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->extractBundleId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    if-eqz v0, :cond_5

    move-object p2, p3

    check-cast p2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundleId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p2

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isSampleRatioFixEnabled()Z

    move-result p2

    if-eqz p2, :cond_9

    instance-of p2, p3, Lcom/kuaishou/krn/model/MemoryEventSession;

    if-eqz p2, :cond_8

    check-cast p3, Lcom/kuaishou/krn/model/MemoryEventSession;

    goto :goto_4

    :cond_8
    move-object p3, v1

    :goto_4
    if-eqz p3, :cond_9

    iget-object v1, p3, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    :cond_9
    :goto_5
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v4

    :cond_a
    return v3
.end method
