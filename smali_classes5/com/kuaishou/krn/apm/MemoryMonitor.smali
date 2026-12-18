.class public final Lcom/kuaishou/krn/apm/MemoryMonitor;
.super Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;


# static fields
.field public static final BYTE_TO_MB:I = 0x100000

.field public static final INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KB_TO_MB:F = 1024.0f

.field public static final RSS_AND_VSS:Z = true

.field public static final TAG:Ljava/lang/String; = "KdsMemoryMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mAllInstancesMemoryInfo$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLazyMaxJvmHeapSize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLazyMaxRamSize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mProducers$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static needDegrade:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mProducers$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mProducers$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mProducers$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxJvmHeapSize$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxJvmHeapSize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mLazyMaxJvmHeapSize$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mLazyMaxRamSize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mLazyMaxRamSize$delegate:Lndc;

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor$mAllInstancesMemoryInfo$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor$mAllInstancesMemoryInfo$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mAllInstancesMemoryInfo$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postOnMonitorThread$lambda-30(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getCommonConfig(Lcom/kuaishou/krn/apm/MemoryMonitor;)Lcom/kuaishou/krn/apm/KdsApmConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getCommonConfig()Lcom/kuaishou/krn/apm/KdsApmConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMLazyMaxJvmHeapSize(Lcom/kuaishou/krn/apm/MemoryMonitor;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMLazyMaxJvmHeapSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMLazyMaxRamSize(Lcom/kuaishou/krn/apm/MemoryMonitor;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMLazyMaxRamSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$postOnMonitorThread(Lcom/kuaishou/krn/apm/MemoryMonitor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postOnMonitorThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$setMemoryProfileModeIfEnabledImpl(Lcom/kuaishou/krn/apm/MemoryMonitor;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->setMemoryProfileModeIfEnabledImpl(Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public static final synthetic access$updateInstanceMemory(Lcom/kuaishou/krn/apm/MemoryMonitor;Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->updateInstanceMemory(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-17(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-20(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-16(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-19(Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAvailableMemory$lambda-2(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic g(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent$lambda-3(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static final getAvailableMemory$getAvailableMemoryImpl()Landroid/app/ActivityManager$MemoryInfo;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getCommonConfig()Lcom/kuaishou/krn/apm/KdsApmConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/KdsApmConfig;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KdsMemoryMonitor::MemoryInfo "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "KdsMemoryMonitor::getAvailableMemory"

    invoke-static {v2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final getAvailableMemory$lambda-2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAvailableMemory$getAvailableMemoryImpl()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-13(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 1

    const-string v0, "$coreMemoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx4e;

    invoke-direct {v0, p1, p2}, Lx4e;-><init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/MemoryStatsProvider;->getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-13$lambda-12(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V
    .locals 2

    const-string v0, "$coreMemoryInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;-><init>(Ljava/util/Map;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postOnMonitorThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-16(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 5

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    const-string v1, "$timing"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$coreMemoryInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->v()Lcom/facebook/react/uimanager/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/f;->k()Lmoo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    iget v2, v0, Lmoo;->a:I

    iget v3, v0, Lmoo;->b:I

    iget v4, v0, Lmoo;->d:I

    iget v0, v0, Lmoo;->c:I

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/kuaishou/krn/apm/CoreUIViewInfo;-><init>(IIII)V

    invoke-virtual {p2, v1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->setUiViewInfo(Lcom/kuaishou/krn/apm/CoreUIViewInfo;)V

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    if-ne p1, v0, :cond_1

    new-instance p1, Lz4e;

    invoke-direct {p1, p2, p3}, Lz4e;-><init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/MemoryStatsProvider;->getUIMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p3, p0}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-16$lambda-15(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V
    .locals 2

    const-string v0, "$coreMemoryInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;-><init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/util/Map;Lio/reactivex/SingleObserver;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postOnMonitorThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-17(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$coreMemoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "t2"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getCoreMemoryInfo$lambda-18(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$coreMemoryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$4$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    invoke-virtual {p2, v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postOnMonitorThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-19(Lkotlin/Unit;)V
    .locals 0

    return-void
.end method

.method public static final getCoreMemoryInfo$lambda-20(Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_0

    nop

    :cond_0
    return-void
.end method

.method public static synthetic getTotalCoreMemoryInfoForReactInstance$default(Lcom/kuaishou/krn/apm/MemoryMonitor;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getTotalCoreMemoryInfoForReactInstance(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final getTotalCoreMemoryInfoForReactInstance$generateInstanceId(Lcom/kuaishou/krn/instance/KrnReactInstance;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static synthetic h(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-13$lambda-12(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-18(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method public static synthetic j(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-16$lambda-15(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic k(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-13(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method public static final postMemoryEvent$lambda-3(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
    .locals 11

    const-string v0, "$id"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$block"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timing"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$weakKrnReactInstance"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    move-object v1, p0

    move-object v3, p1

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCatalystInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;)Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v7

    new-instance v10, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    move-object v1, v10

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;-><init>(Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v10}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postOnMonitorThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final postOnMonitorThread$lambda-30(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->updateMemoryEvent()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Continue;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Continue;

    :goto_1
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->call()Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;

    move-result-object v0

    return-object v0
.end method

.method public final canLogLoadMemory()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isLogMemoryInDevelopMode()Z

    move-result v0

    return v0
.end method

.method public final getAllInstancesMemoryInfo()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMAllInstancesMemoryInfo()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v3, :cond_3

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "unknown"

    :cond_2
    sget-object v5, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->Companion:Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {v5, v2}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;->create(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getCommonConfig()Lcom/kuaishou/krn/apm/KdsApmConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/KdsApmConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final getAvailableMemory(Lkotlin/jvm/functions/Function1;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/ActivityManager$MemoryInfo;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/ActivityManager$MemoryInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly4e;

    invoke-direct {v1, p1}, Ly4e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAvailableMemory$getAvailableMemoryImpl()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getCatalystInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;)Lcom/facebook/react/bridge/CatalystInstance;
    .locals 10
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    goto :goto_4

    :cond_0
    if-eqz p2, :cond_6

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    sget-object v6, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v6}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result v8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    iput-object v6, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    if-nez v7, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    :cond_6
    :goto_4
    return-object v0
.end method

.method public final getCoreMemoryInfo(Lcom/facebook/react/bridge/CatalystInstance;Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/apm/MemoryEventTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
            ")V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;-><init>()V

    new-instance v1, La5e;

    invoke-direct {v1, p1, v0}, La5e;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    new-instance v2, Lb5e;

    invoke-direct {v2, p1, p3, v0}, Lb5e;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    new-instance p1, Ld5e;

    invoke-direct {p1, p2, v0}, Ld5e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    invoke-static {v1, v2, p1}, Lio/reactivex/Single;->zip(Lio/reactivex/SingleSource;Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p1

    const-wide/16 v1, 0x3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lc5e;

    invoke-direct {v3, p2, v0}, Lc5e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    invoke-virtual {p1, v1, v2, p3, v3}, Lio/reactivex/Single;->timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/SingleSource;)Lio/reactivex/Single;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/apm/c;->a:Lcom/kuaishou/krn/apm/c;

    sget-object p3, Lcom/kuaishou/krn/apm/b;->a:Lcom/kuaishou/krn/apm/b;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final getDegradeInfo(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->needDegrade:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    return-object p1
.end method

.method public final getMAllInstancesMemoryInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mAllInstancesMemoryInfo$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getMLazyMaxJvmHeapSize()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mLazyMaxJvmHeapSize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMLazyMaxRamSize()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mLazyMaxRamSize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMProducers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/krn/apm/MemoryEventProducer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->mProducers$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getMemoryInfo()Lcom/kuaishou/krn/apm/KdsMemoryInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getRSSAndVSS()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->setRss(I)V

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->setVss(I)V

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->canLogLoadMemory()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->isProfileMode()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableSamplePSS()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->canLogLoadMemory()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final getMemoryInfoByDebug()Lcom/kuaishou/krn/apm/KdsMemoryInfo;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/KdsMemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    return-object v0
.end method

.method public final getMemoryInfoByProcess(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ServiceCast"
        }
    .end annotation

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    aput v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Debug$MemoryInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getNeedDegrade()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->needDegrade:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getProducer(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)Lcom/kuaishou/krn/apm/MemoryEventProducer;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "krnContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getReactInstance(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lcom/kuaishou/krn/apm/MemoryEventProducer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lcom/kuaishou/krn/apm/MemoryEventProducer;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "krnReactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    return-object p1
.end method

.method public final getRSSAndVSS()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/statm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2000

    instance-of v3, v2, Ljava/io/BufferedReader;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :goto_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->d(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->s(Lkotlin/sequences/Sequence;I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const-string v3, " "

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v2, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v1
.end method

.method public final getReactInstance(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 2

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final getReactInstanceList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnInstanceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    new-instance v3, Lcom/kuaishou/krn/instance/KrnInstanceInfo;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/kuaishou/krn/model/BundleMeta;->componentName:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v2

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/kuaishou/krn/instance/KrnInstanceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getTotalCoreMemoryInfoForReactInstance(ZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v11

    array-length v12, v11

    move v13, v9

    :goto_0
    if-ge v13, v12, :cond_4

    aget-object v1, v11, v13

    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v9

    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getTotalCoreMemoryInfoForReactInstance$generateInstanceId(Lcom/kuaishou/krn/instance/KrnReactInstance;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v6

    new-instance v4, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;

    const-string v16, "kdsTotalCoreMemoryInfo"

    move-object v1, v4

    move/from16 v2, p1

    move-object v3, v10

    move-object v9, v4

    move-object/from16 v4, v16

    move-object v8, v6

    move-object v6, v0

    move-object/from16 v16, v0

    move-object v0, v7

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;-><init>(ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryEventTiming;->GENERAL:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual {v0, v8, v9, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo(Lcom/facebook/react/bridge/CatalystInstance;Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p2

    move-object/from16 v0, v16

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v16, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p2

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final init(Lcom/kuaishou/krn/apm/KdsApmConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/apm/KdsApmConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/KdsApmConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "needDegrade"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->init(Lcom/kuaishou/krn/apm/KdsApmConfig;)V

    sput-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->needDegrade:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final isProfileMode()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnMemoryProfilePanelEnabled()Z

    move-result v0

    return v0
.end method

.method public final postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V
    .locals 12
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/krn/apm/MemoryEventTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v10, Ljava/lang/ref/WeakReference;

    move-object v0, p1

    invoke-direct {v10, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Le5e;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Le5e;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V

    invoke-static {v11}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final postOnMonitorThread(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lf5e;

    invoke-direct {v1, p1}, Lf5e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setMemoryProfileModeIfEnabled(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1
    .param p1    # Lcom/facebook/react/ReactInstanceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactInstanceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevtoolsMemoryProfileOnStartEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->setMemoryProfileModeIfEnabledImpl(Lcom/facebook/react/ReactInstanceManager;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$setMemoryProfileModeIfEnabled$1;

    invoke-direct {v0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$setMemoryProfileModeIfEnabled$1;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setMemoryProfileModeIfEnabledImpl(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 4

    :try_start_0
    const-string v0, "com.kuaishou.krn.profile.MemoryProfileButton"

    const-string v1, "getRenderProfileManager"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/c;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->C()Lcom/facebook/react/uimanager/RenderProfileQueue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/RenderProfileQueue;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, "KdsMemoryMonitor setMemoryProfileModeIfEnabled failed "

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setNeedDegrade(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->needDegrade:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final startProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "krnReactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    invoke-direct {v2, p1, p2}, Lcom/kuaishou/krn/apm/MemoryEventProducer;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isStopped()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->startLoop$default(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;ZZJILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final startProducer(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/context/KrnContext;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "krnContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getReactInstance(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p2, p1, p3}, Lcom/kuaishou/krn/apm/MemoryMonitor;->startProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final stopProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lcom/kuaishou/krn/apm/MemoryEventProducer;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "krnReactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMProducers()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final stopProducer(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "krnContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getReactInstance(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->stopProducer(Lcom/kuaishou/krn/instance/KrnReactInstance;)Lcom/kuaishou/krn/apm/MemoryEventProducer;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final updateInstanceMemory(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMAllInstancesMemoryInfo()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-nez v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMAllInstancesMemoryInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
