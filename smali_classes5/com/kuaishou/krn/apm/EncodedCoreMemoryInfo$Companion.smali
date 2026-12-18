.class public final Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;
    .locals 7
    .param p1    # Lcom/kuaishou/krn/apm/CoreMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coreMemoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->getV8MemoryInfo()Lcom/kuaishou/krn/apm/V8MemoryInfo;

    move-result-object v1

    const/16 v2, 0x400

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/V8MemoryInfo;->getTotalPhysicalSize()I

    move-result v3

    div-int/2addr v3, v2

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->setTotalPhysicalSize(S)V

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/V8MemoryInfo;->getTotalHeapSize()I

    move-result v1

    div-int/2addr v1, v2

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->setTotalHeapSize(S)V

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->getUiViewInfo()Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->getMaxLayoutDepth()I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->setMaxLayoutDepth(S)V

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->getMaxViewCounts()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->setMaxViewCounts(S)V

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->getUiMemoryInfo()Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;->getImageMemory()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v3, "it.imageMemory.values"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v5, v2

    div-long/2addr v3, v5

    long-to-int v3, v3

    int-to-short v3, v3

    add-int/2addr v1, v3

    int-to-short v1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->setTotalImageMemory(S)V

    :cond_3
    return-object v0
.end method
