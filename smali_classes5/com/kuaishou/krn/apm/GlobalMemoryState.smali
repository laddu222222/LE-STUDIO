.class public final Lcom/kuaishou/krn/apm/GlobalMemoryState;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_THRESHOLD_IN_MS:I = 0x2710

.field public static final DEGRADE_INFO:Ljava/lang/String; = "degrade_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SOURCE_LAUNCH:Ljava/lang/String; = "LAUNCH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SOURCE_RUNNING:Ljava/lang/String; = "RUNNING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kuaishou/krn/apm/GlobalMemoryState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KDS_MEMORY_EVENT_REPORT_KEY:Ljava/lang/String; = "kds_memory_warning"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KDS_MEMORY_INFO_REPORT_KEY:Ljava/lang/String; = "kds_memory_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_AVAIL_MEM:Ljava/lang/String; = "availMemMB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IS_LOW_MEMORY:Ljava/lang/String; = "isLowMemory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IS_SAVE_POWER:Ljava/lang/String; = "isSavePower"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_THRESHOLD:Ljava/lang/String; = "thresholdMB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOTAL_MEM:Ljava/lang/String; = "totalMemMB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOW_MEMORY_EVENT_NAME:Ljava/lang/String; = "kdsMemoryWarning"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MEMORY_EVENT_ALLOW_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_TYPE_JAVA_HEAP:Ljava/lang/String; = "JAVAHEAP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_TYPE_SYSTEM:Ljava/lang/String; = "SYSTEM"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile memoryEvents:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/GlobalMemoryState;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->INSTANCE:Lcom/kuaishou/krn/apm/GlobalMemoryState;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->MEMORY_EVENT_ALLOW_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addDegradeInfoIfNeeded(Landroid/os/Bundle;Lcom/kuaishou/krn/delegate/KrnDelegate;)Landroid/os/Bundle;
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/delegate/KrnDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->getEnableDeliverMemoryInfo()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "degradeInfo switch:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAvailableMemory(Lkotlin/jvm/functions/Function1;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const/high16 v8, 0x100000

    int-to-double v8, v8

    div-double/2addr v4, v8

    const-string v10, "totalMemMB"

    invoke-virtual {v0, v10, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v4, v4

    mul-double/2addr v4, v6

    div-double/2addr v4, v8

    const-string v10, "availMemMB"

    invoke-virtual {v0, v10, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-double v4, v4

    mul-double/2addr v4, v6

    div-double/2addr v4, v8

    const-string v6, "thresholdMB"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const-string v4, "isLowMemory"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getAppEnv()Lcom/kuaishou/krn/configs/KrnAppEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/krn/configs/KrnAppEnv;->isPowerSaveMode()Z

    move-result v3

    const-string v4, "isSavePower"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    const-string v3, "degradeScene"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v5

    :goto_2
    if-eqz v6, :cond_a

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move v8, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v8, v5

    :goto_6
    if-nez v8, :cond_a

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    if-nez v4, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getDegradeInfo(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    :cond_c
    invoke-virtual {p0, v2, v0}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->reportMemoryInfo(Lcom/kuaishou/krn/context/KrnContext;Landroid/os/Bundle;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "degradeInfo:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-nez p1, :cond_d

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_d
    const-string p2, "degrade_info"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    return-object p1
.end method

.method public final addMemoryEventIfNeeded(Landroid/os/Bundle;Lcom/kuaishou/krn/delegate/KrnDelegate;)Landroid/os/Bundle;
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/delegate/KrnDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->isLowJavaHeapWarningEnabled()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->getFreeJavaHeapRatio()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->javaHeapWarningRatio()D

    move-result-wide v7

    cmpg-double v0, v5, v7

    if-gez v0, :cond_2

    const-string v0, "JAVAHEAP"

    move v1, v3

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    sget-object v2, Lcom/kuaishou/krn/apm/GlobalMemoryState;->MEMORY_EVENT_ALLOW_LIST:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->getRecentMemoryLevel()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "SYSTEM"

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addMemoryEventIfNeeded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p2

    if-nez v0, :cond_4

    const-string v0, "warningType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    const-string v0, "LAUNCH"

    invoke-virtual {p0, p2, v0, v4}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->reportMemoryEvent(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_5
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "kdsMemoryWarning"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    return-object p1
.end method

.method public final getFreeJavaHeapRatio()D
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    return-wide v0
.end method

.method public final getMEMORY_EVENT_ALLOW_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->MEMORY_EVENT_ALLOW_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final getRecentMemoryLevel()I
    .locals 6

    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->memoryEvents:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x2710

    int-to-long v4, v4

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->memoryEvents:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final reportMemoryEvent(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->isHitSample()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "kds_memory_warning"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v3, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;

    invoke-direct {v3, v1, p2, p3}, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;-><init>(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v2, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;

    invoke-direct {v2, p1, p2, p3}, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reportMemoryInfo(Lcom/kuaishou/krn/context/KrnContext;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->isHitSample()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/kuaishou/krn/log/model/KdsMemoryInfoEventModel;

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    const-string v1, "krnContext.bundleMeta"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/log/model/KdsMemoryInfoEventModel;-><init>(Lcom/kuaishou/krn/model/BundleMeta;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/log/model/KdsMemoryInfoEventModel;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/log/model/KdsMemoryInfoEventModel;-><init>(Lcom/kuaishou/krn/context/KrnContext;Landroid/os/Bundle;)V

    :goto_1
    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p2, "kds_memory_info"

    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final updateMemoryEvents(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMemoryEvents "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->memoryEvents:Lkotlin/Pair;

    return-void
.end method
