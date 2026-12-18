.class public Lcom/kuaishou/krn/apm/MemoryEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient codeSizeStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coreMemoryInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient graphicsStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasRSSAndVSS:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasRSSAndVSS"
    .end annotation
.end field

.field public final transient isValue:Z

.field public transient javaHeapStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maxJvmHeapSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxJvmHeapSize"
    .end annotation
.end field

.field public maxRamSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRamSize"
    .end annotation
.end field

.field public transient nativeHeapStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public overheadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overheadTime"
    .end annotation
.end field

.field public transient privateOtherStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public rssStat:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rssStat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient stackStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient systemStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public totalPssStat:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalPssStat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient totalSwapStat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vssStat:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vssStat"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->bundleId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->isValue:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->javaHeapStat:Ljava/lang/Object;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->nativeHeapStat:Ljava/lang/Object;

    if-eqz p2, :cond_2

    move-object v0, p1

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->codeSizeStat:Ljava/lang/Object;

    if-eqz p2, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_3
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->stackStat:Ljava/lang/Object;

    if-eqz p2, :cond_4

    move-object v0, p1

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_4
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->graphicsStat:Ljava/lang/Object;

    if-eqz p2, :cond_5

    move-object v0, p1

    goto :goto_5

    :cond_5
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_5
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->privateOtherStat:Ljava/lang/Object;

    if-eqz p2, :cond_6

    move-object v0, p1

    goto :goto_6

    :cond_6
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_6
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->systemStat:Ljava/lang/Object;

    if-eqz p2, :cond_7

    move-object v0, p1

    goto :goto_7

    :cond_7
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_7
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalPssStat:Ljava/lang/Object;

    if-eqz p2, :cond_8

    move-object v0, p1

    goto :goto_8

    :cond_8
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_8
    iput-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->rssStat:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->hasRSSAndVSS:Z

    if-eqz p2, :cond_9

    goto :goto_9

    :cond_9
    new-instance p1, Lcom/kuaishou/krn/apm/MemoryStat;

    invoke-direct {p1}, Lcom/kuaishou/krn/apm/MemoryStat;-><init>()V

    :goto_9
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalSwapStat:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final dumpDebugMemoryInfo()Lcom/google/gson/JsonElement;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->javaHeapStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "javaHeapStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->nativeHeapStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "nativeHeapStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->codeSizeStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "codeSizeStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->stackStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "stackStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->graphicsStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "graphicsStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->privateOtherStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "privateOtherStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->systemStat:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    const-string v4, "systemStat"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v3, "coreMemoryInfo"

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "rootJson"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCodeSizeStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->codeSizeStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCoreMemoryInfo()Lcom/kuaishou/krn/apm/CoreMemoryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    return-object v0
.end method

.method public final getGraphicsStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->graphicsStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getHasRSSAndVSS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->hasRSSAndVSS:Z

    return v0
.end method

.method public final getJavaHeapStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->javaHeapStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMaxJvmHeapSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->maxJvmHeapSize:J

    return-wide v0
.end method

.method public final getMaxRamSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->maxRamSize:J

    return-wide v0
.end method

.method public final getNativeHeapStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->nativeHeapStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOverheadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->overheadTime:J

    return-wide v0
.end method

.method public final getPrivateOtherStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->privateOtherStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRssStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->rssStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getStackStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->stackStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSystemStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->systemStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTotalPssStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalPssStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTotalSwapStat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalSwapStat:Ljava/lang/Object;

    return-object v0
.end method

.method public final getVssStat()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->vssStat:I

    return v0
.end method

.method public final isValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->isValue:Z

    return v0
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public final setCodeSizeStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->codeSizeStat:Ljava/lang/Object;

    return-void
.end method

.method public final setCoreMemoryInfo(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/CoreMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    return-void
.end method

.method public final setGraphicsStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->graphicsStat:Ljava/lang/Object;

    return-void
.end method

.method public final setHasRSSAndVSS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->hasRSSAndVSS:Z

    return-void
.end method

.method public final setJavaHeapStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->javaHeapStat:Ljava/lang/Object;

    return-void
.end method

.method public final setMaxJvmHeapSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->maxJvmHeapSize:J

    return-void
.end method

.method public final setMaxRamSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->maxRamSize:J

    return-void
.end method

.method public final setNativeHeapStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->nativeHeapStat:Ljava/lang/Object;

    return-void
.end method

.method public final setOverheadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->overheadTime:J

    return-void
.end method

.method public final setPrivateOtherStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->privateOtherStat:Ljava/lang/Object;

    return-void
.end method

.method public final setRssStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->rssStat:Ljava/lang/Object;

    return-void
.end method

.method public final setStackStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->stackStat:Ljava/lang/Object;

    return-void
.end method

.method public final setSystemStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->systemStat:Ljava/lang/Object;

    return-void
.end method

.method public final setTotalPssStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalPssStat:Ljava/lang/Object;

    return-void
.end method

.method public final setTotalSwapStat(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->totalSwapStat:Ljava/lang/Object;

    return-void
.end method

.method public final setVssStat(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryEvent;->vssStat:I

    return-void
.end method
