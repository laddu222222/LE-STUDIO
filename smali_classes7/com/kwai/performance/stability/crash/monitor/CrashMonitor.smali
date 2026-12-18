.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lsc4;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_EXCEPTION_FILE_DELAY:J = 0x2710L

.field public static final TAG:Ljava/lang/String; = "CrashMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final exceptionExtraMessageFileScenes$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final importantExceptionClueAccessor$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final importantExceptionClueKeys$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final javaCrashHandler$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final javaEkkoHandler$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mDisableAllThreadTraceInAnrMsg:Z

.field public static mDisableAllThreadTraceInJavaMsg:Z

.field public static mDisableAllThreadTraceInNativeMsg:Z

.field public static mHasReported:Z

.field public static final messageFetcher$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaCrashHandler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaCrashHandler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaCrashHandler$delegate:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaEkkoHandler$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$javaEkkoHandler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaEkkoHandler$delegate:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$exceptionExtraMessageFileScenes$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->exceptionExtraMessageFileScenes$delegate:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueKeys$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueKeys$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueKeys$delegate:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueAccessor$delegate:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$messageFetcher$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$messageFetcher$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->messageFetcher$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$getImportantExceptionClueKeys(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueKeys()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHasReported$p()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mHasReported:Z

    return v0
.end method

.method public static final synthetic access$getMonitorConfig(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)Lsc4;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc4;

    return-object p0
.end method

.method public static final synthetic access$setMHasReported$p(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mHasReported:Z

    return-void
.end method

.method public static final addExceptionListener(Lon6;)V
    .locals 1
    .param p0    # Lon6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {}, Ltc4;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final disableOatDumpForSigQuit_ForQ()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initShadowHook()V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b()V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final disableRuntimeDumpForSigQuit()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->c()V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final enableGetStackTraceHook()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->i()V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final enableGetStackTraceHookV2([Ljava/lang/String;)V
    .locals 1
    .param p0    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "abortMessage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->j([Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final enableUnwindHook()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->k()V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final fastInit(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;

    invoke-direct {v2, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$fastInit$1;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Laje;)V

    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->p()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t(Ljava/io/File;)V

    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->g()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->D(Ljava/io/File;)V

    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->a:Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/EkkoIdProvider;->d()V

    return-void
.end method

.method public static final fixOatCompilerFilterEmptyForQ()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initShadowHook()V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d()V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getCurrentSessionIdForTest()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getSafeModeExceptionMessages(Landroid/content/Context;)Ljava/util/Map;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->o()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;

    invoke-direct {v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$getSafeModeExceptionMessages$2$1;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Laje;)V

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler;->a:Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler;

    new-instance v2, Lqw0;

    invoke-direct {v2}, Lqw0;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler;->c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lo1a;

    invoke-direct {v2}, Lo1a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler;->c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/internal/f;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/f;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler;->c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final handleCaughtException(Ljava/lang/Throwable;)V
    .locals 4
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "throwable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->a:Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories;->a(Ljava/lang/Throwable;)Z

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$handleCaughtException$1;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$handleCaughtException$1;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v1, 0x0

    const/4 p0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, p0, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ex"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->E(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->y(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    :cond_0
    return-void
.end method

.method public static final removeExceptionListener(Lon6;)V
    .locals 1
    .param p0    # Lon6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {}, Ltc4;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final removeImportantExceptionClue(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueAccessor()Lyn9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyn9;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final removeImportantStatusKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkj4;->a:Lkj4;

    invoke-virtual {v0}, Lkj4;->b()La59;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {v0, p0, p1}, La59;->remove(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final reportException(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget-boolean v1, v1, Lsc4;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_RecoverMessageKt;->a(Lsc4;)V

    :cond_0
    const-string v1, "CrashMonitor"

    const-string v2, "reportException START"

    invoke-static {v1, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->k()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->D(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->m()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->D(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->p()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->D(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->q()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->D(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->C()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->g()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->D(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Z

    if-nez v0, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const-wide/16 v0, 0x0

    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$reportException$2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p0

    if-nez p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic reportException$default(Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->reportException(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final setImportantExceptionClue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lngk;->a:Lngk;

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lngk;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueAccessor()Lyn9;

    move-result-object v0

    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/Clue;

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/performance/stability/crash/monitor/Clue;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "RAW_GSON.toJson(Clue(key, value))"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lyn9;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Monitor is not initialized"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final setImportantStatusKeyValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkj4;->a:Lkj4;

    invoke-virtual {v0}, Lkj4;->b()La59;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, La59;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final setIsRealNotRespondingInvoker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->H(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object v0, Lvla;->g:Lvla;

    invoke-virtual {v0}, Lvla;->e()Lz49;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1, p2}, Lz49;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final testJavaFdOverLimitCrash(Ljava/lang/String;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;

    invoke-direct {v7, p0, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$testJavaFdOverLimitCrash$1;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Liwn;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final testMemoryCorruption()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doMemoryCorruption()V

    return-void
.end method

.method public static final testNativeCrash()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doCrash()V

    return-void
.end method

.method public static final testNativeFakeCrash()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doFakeCrash()V

    return-void
.end method

.method public static final testNativeFdOverLimitCrash()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->doNativeFdOverLimitCrash()V

    return-void
.end method

.method public static final updateTimelineEventConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "switchConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localCheckListSwitchConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvla;->g:Lvla;

    invoke-virtual {v0, p0, p1}, Lvla;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final allowScreenShot$com_kwai_performance_stability_crash_monitor()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-boolean v0, v0, Lsc4;->l:Z

    return v0
.end method

.method public final consumeAllImportantExceptionClues$com_kwai_performance_stability_crash_monitor(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/Clue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lyn9;->c:Lyn9$a;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueKeys()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lyn9$a;->a(Ljava/lang/String;Ljava/util/List;)Lyn9;

    move-result-object p1

    invoke-virtual {p1}, Lyn9;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    sget-object v3, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v4, Lcom/kwai/performance/stability/crash/monitor/Clue;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/Clue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fail since "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CrashMonitor"

    invoke-static {v3, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyn9;->c()V

    return-object v1

    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Monitor is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getExceptionExtraMessageFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lngk;->a:Lngk;

    invoke-virtual {v1, v0}, Lngk;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final getExceptionExtraMessageFileScenes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->exceptionExtraMessageFileScenes$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getImportantExceptionClueAccessor()Lyn9;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueAccessor$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn9;

    return-object v0
.end method

.method public final getImportantExceptionClueKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->importantExceptionClueKeys$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaCrashHandler$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    return-object v0
.end method

.method public final getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->javaEkkoHandler$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    return-object v0
.end method

.method public final getMDisableAllThreadTraceInAnrMsg()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInAnrMsg:Z

    return v0
.end method

.method public final getMDisableAllThreadTraceInJavaMsg()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInJavaMsg:Z

    return v0
.end method

.method public final getMDisableAllThreadTraceInNativeMsg()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInNativeMsg:Z

    return v0
.end method

.method public final getMessageFetcher()Lrn6;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->messageFetcher$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn6;

    return-object v0
.end method

.method public final getStatusMapDomain()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Crash-StatusMap"

    return-object v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsc4;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lsc4;)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lsc4;)V
    .locals 11
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsc4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    iget-boolean v3, p2, Lsc4;->i:Z

    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInJavaMsg:Z

    iget-boolean v3, p2, Lsc4;->j:Z

    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInNativeMsg:Z

    iget-boolean v3, p2, Lsc4;->k:Z

    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInAnrMsg:Z

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;

    invoke-direct {v4, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$1;-><init>(Lcom/kwai/performance/monitor/base/CommonConfig;)V

    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->s(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v5, p2, Lsc4;->t:Laje;

    invoke-virtual {v3, v4, p1, v5}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Laje;)V

    sget-object p1, Lvla;->g:Lvla;

    new-instance v10, Lvla$a;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->u()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v3, "CrashFileManager.getTime\u2026entRootDir().absolutePath"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ldn6;->i:Lcom/google/gson/Gson;

    const-string v3, "RAW_GSON"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p2, Lsc4;->D:Ljava/lang/String;

    iget-object v9, p2, Lsc4;->E:Ljava/lang/String;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lvla$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Lvla;->a(Lvla$a;)V

    iget-object p1, p2, Lsc4;->s:Lon6;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->addExceptionListener(Lon6;)V

    iget-boolean p1, p2, Lsc4;->w:Z

    if-nez p1, :cond_0

    new-instance p1, Lm25;

    invoke-direct {p1}, Lm25;-><init>()V

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    iget-boolean p1, p2, Lsc4;->f:Z

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x0

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;

    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$init$1$2;-><init>(Lsc4;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, p1, v5, v6}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initJavaCrashHandler()V

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initNativeCrashHandler()V

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initAnrHandler()V

    iget-object p1, p2, Lsc4;->z:Lhro;

    invoke-virtual {p1}, Lhro;->f()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initUiMonitor()V

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initManufacturerSdk()V

    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->M()V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->N()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun init() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CrashMonitor"

    invoke-static {p2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final initAnrHandler()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-boolean v0, v0, Lsc4;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lrn6;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-object v2, v2, Lsc4;->x:Lft4;

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-object v2, v2, Lsc4;->H:Lpw0;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->I(Lpw0;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->g()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->D(Ljava/io/File;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget-object v1, v1, Lsc4;->y:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->s(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :cond_0
    return-void
.end method

.method public final initJavaCrashHandler()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-boolean v0, v0, Lsc4;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaCrashHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lrn6;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-object v2, v2, Lsc4;->x:Lft4;

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-boolean v2, v2, Lsc4;->a:Z

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->D(Z)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-object v2, v2, Lsc4;->G:[Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->q([Ljava/lang/Integer;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->k()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->w(Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getJavaEkkoHandler()Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lrn6;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-object v2, v2, Lsc4;->x:Lft4;

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget-boolean v1, v1, Lsc4;->a:Z

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->D(Z)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget-object v1, v1, Lsc4;->G:[Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->q([Ljava/lang/Integer;)V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->m()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->w(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final initManufacturerSdk()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-object v0, v0, Lsc4;->C:Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/ManufacturerSdkConfig;->enable:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/IManufacturerSdkKt;->a()Lf39;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lf39;->init(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public final initNativeCrashHandler()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-boolean v0, v0, Lsc4;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lrn6;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc4;

    iget-object v2, v2, Lsc4;->x:Lft4;

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->p()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t(Ljava/io/File;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getMessageFetcher()Lrn6;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget-object v1, v1, Lsc4;->x:Lft4;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getExceptionExtraMessageFileScenes()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->q()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->u(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final initShadowHook()V
    .locals 2

    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setDebuggable(Z)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    return-void
.end method

.method public final initUiMonitor()V
    .locals 2

    sget-object v0, Lgro;->a:Lgro;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc4;

    iget-object v1, v1, Lsc4;->z:Lhro;

    invoke-virtual {v0, v1}, Lgro;->c(Lhro;)V

    return-void
.end method

.method public final isMonkey()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-boolean v0, v0, Lsc4;->F:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onApplicationPostCreate()V
    .locals 6

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->a:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;

    invoke-direct {v4, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$onApplicationPostCreate$1$1$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;)V

    invoke-virtual {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "CrashMonitor"

    if-eqz v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CrashMonitor init fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fun onApplicationPostCreate() ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onLaunchFinish()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc4;

    iget-object v0, v0, Lsc4;->z:Lhro;

    invoke-virtual {v0}, Lhro;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->initUiMonitor()V

    :cond_0
    return-void
.end method

.method public final setMDisableAllThreadTraceInAnrMsg(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInAnrMsg:Z

    return-void
.end method

.method public final setMDisableAllThreadTraceInJavaMsg(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInJavaMsg:Z

    return-void
.end method

.method public final setMDisableAllThreadTraceInNativeMsg(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->mDisableAllThreadTraceInNativeMsg:Z

    return-void
.end method
