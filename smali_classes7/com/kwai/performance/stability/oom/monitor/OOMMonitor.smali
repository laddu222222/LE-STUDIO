.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;",
        ">;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u00088\u00109J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J \u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u000cH\u0014J\u0006\u0010\u0013\u001a\u00020\tJ\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\tH\u0002J\u0008\u0010\u001a\u001a\u00020\tH\u0002J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J8\u0010%\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0002R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\'0*8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u0010/\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u0002010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010-R\u0016\u00103\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0016\u00106\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0016\u00107\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00104\u00a8\u0006:"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "",
        "init",
        "",
        "clearQueue",
        "postAtFront",
        "",
        "delayMillis",
        "startLoop",
        "stopLoop",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "call",
        "getLoopInterval",
        "isLoopStared",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "isExceedAnalysisTimes",
        "isExceedAnalysisPeriod",
        "trackOOM",
        "analysisLatestHprofFile",
        "Ljava/io/File;",
        "hprofFile",
        "jsonAnalysisResultFile",
        "componentDestroyTimeFile",
        "extraDataFile",
        "isReanalysis",
        "Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;",
        "eventRecorder",
        "startAnalysisService",
        "dumpAndAnalysis",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
        "mOOMTrackers",
        "Ljava/util/List;",
        "mTrackReasons",
        "mMonitorInitTime",
        "J",
        "Ljava/lang/Runnable;",
        "mForegroundPendingRunnables",
        "mIsLoopStarted",
        "Z",
        "mIsLoopPendingStart",
        "mHasDumped",
        "mHasAnalysedLatestHprof",
        "<init>",
        "()V",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OOMMonitor"

.field public static mForegroundPendingRunnables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mHasAnalysedLatestHprof:Z

.field public static volatile mHasDumped:Z

.field public static volatile mIsLoopPendingStart:Z

.field public static volatile mIsLoopStarted:Z

.field public static mMonitorInitTime:J

.field public static final mOOMTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTrackReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FdOOMTracker;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/ManualTriggerTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ManualTriggerTracker;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$analysisLatestHprofFile(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->analysisLatestHprofFile()V

    return-void
.end method

.method public static final synthetic access$dumpAndAnalysis(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->dumpAndAnalysis(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    return-void
.end method

.method public static final synthetic access$getMTrackReasons$p(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)Ljava/util/List;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    return-object p0
.end method

.method public static final synthetic access$startAnalysisService(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    return-void
.end method


# virtual methods
.method public final analysisLatestHprofFile()V
    .locals 24

    const-string v0, "hprofFile.name"

    const-string v1, "OOMMonitor"

    const/4 v2, 0x1

    :try_start_0
    sget-boolean v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasAnalysedLatestHprof:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const-string v3, "analysisLatestHprofFile"

    invoke-static {v1, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasAnalysedLatestHprof:Z

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->o()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v3, v4, [Ljava/io/File;

    :goto_0
    array-length v5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v6, v4

    :goto_1
    const-string v7, ".hprof"

    const-string v8, "hprofFile.canonicalPath"

    const-string v9, "hprofFile"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-ge v6, v5, :cond_8

    :try_start_1
    aget-object v13, v3, v6

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12, v4, v10, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v7, "delete other version files"

    invoke-static {v1, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7, v4, v10, v11}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v13}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-static {v7}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-static {v7}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    invoke-static {v14}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "retry analysis, json not exist, then start service"

    invoke-static {v1, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Ljava/io/File;->createNewFile()Z

    const/16 v17, 0x1

    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, ".hprof"

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object v18

    move-object/from16 v12, p0

    invoke-virtual/range {v12 .. v18}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmp-long v7, v7, v15

    if-nez v7, :cond_6

    const-string v7, "retry analysis, json file exists but length 0, this means koom analysis fail in last analysis"

    invoke-static {v1, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget-object v7, v7, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->u:Ll9g;

    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_FAILURE:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    invoke-interface {v7, v13, v8}, Ll9g;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_5
    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, ".hprof"

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object v7

    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->UploadAnalysisFailureHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-static {v7, v8, v11, v10, v11}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    goto :goto_2

    :cond_6
    const-string v7, "retry analysis, json file length normal, this means it is success in last analysis, delete hprof and json files"

    invoke-static {v1, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, ".hprof"

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object v7

    sget-object v8, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->AnalysisSuccessButJsonExists:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-static {v7, v8, v11, v10, v11}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->q()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    new-array v0, v4, [Ljava/io/File;

    :goto_3
    array-length v3, v0

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_b

    aget-object v6, v0, v5

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7, v4, v10, v11}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "OOM Dump upload:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget-object v12, v12, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->u:Ll9g;

    sget-object v13, Lcom/kwai/performance/stability/oom/monitor/HprofType;->OOM:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    invoke-interface {v12, v6, v13}, Ll9g;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "retryAnalysisFailed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lwie;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_b
    return-void
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltm7;->a:Ltm7;

    invoke-virtual {v0}, Ltm7;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->trackOOM()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public final dumpAndAnalysis(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 25

    move-object/from16 v8, p1

    const-string v9, "OOMMonitor"

    const-string v0, "dumpAndAnalysis"

    invoke-static {v9, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->v()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "available space not enough"

    invoke-static {v9, v0, v10}, Lwie;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    goto/16 :goto_5

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    sput-boolean v10, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v11, v10}, Ljava/io/File;->setWritable(Z)Z

    invoke-virtual {v11, v10}, Ljava/io/File;->setReadable(Z)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;->c:Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v10

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-static {v13, v0, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    :cond_3
    sget-object v15, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;->Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;

    sget-object v16, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v24, 0x0

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, ""

    :goto_2
    move-object/from16 v17, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v5, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mMonitorInitTime:J

    sub-long/2addr v0, v5

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v18, v0, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->w:Lm9g;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v0, v1}, Lm9g;->a(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_3

    :cond_6
    move-object/from16 v20, v4

    :goto_3
    invoke-virtual/range {v15 .. v20}, Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisExtraData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lo9g;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OOMMonitorGsons.RAW_GSON.toJson(it)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "write extraData fail sine "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hprof analysis dir:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->o()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    sget-object v15, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    new-instance v1, Lsm7;

    invoke-direct {v1, v2, v10, v4}, Lsm7;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lsm7;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->a(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndDump:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    const-string v0, "end hprof dump"

    invoke-static {v9, v0, v10}, Lwie;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const-string v0, "start hprof analysis"

    invoke-static {v9, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Li9g;->a:Li9g;

    const/4 v3, 0x1

    const-string v4, "leak"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v11

    invoke-static/range {v1 .. v7}, Li9g;->b(Li9g;Ljava/io/File;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onJvmThreshold Exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v10}, Lwie;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceDumpAndAnalysisFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {v8, v1, v0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_7
    return-void
.end method

.method public getLoopInterval()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget-wide v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->i:J

    return-wide v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mMonitorInitTime:J

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->r()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->i(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->p()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lnhc;->d()Lnhc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->v:Llhc;

    invoke-virtual {v0, v1, v2}, Lnhc;->e(Landroid/app/Application;Llhc;)V

    iget-boolean v0, p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;->c:Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/ComponentLifecycleRecord;->f(Landroid/app/Application;)V

    :cond_0
    iget-boolean v0, p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    invoke-direct {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->h(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;)V

    return-void
.end method

.method public final isExceedAnalysisPeriod()Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OOMPreferenceManager.getFirstAnalysisTime():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OOMMonitor"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->b:I

    int-to-long v0, v0

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "current version is out of max analysis period!"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v3
.end method

.method public final isExceedAnalysisTimes()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OOMPreferenceManager.getAnalysisTimes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OOMMonitor"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->a:I

    if-le v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "current version is out of max analysis times!"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v3
.end method

.method public final isLoopStared()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Leje;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Monitor is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln9g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    sput-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopPendingStart:Z

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->stopLoop()V

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mHasDumped:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopPendingStart:Z

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    :cond_2
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_1
    return-void
.end method

.method public final startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 11

    move-object/from16 v9, p6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "OOMMonitor"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v0, 0x1

    const-string v2, "hprof file size 0"

    invoke-static {v1, v2, v0}, Lwie;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBadHprof:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v9, v0, v2, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->f(Landroid/app/Application;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not foreground"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mForegroundPendingRunnables:Ljava/util/List;

    new-instance v8, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->d:Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMPreferenceManager;->h()V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hprofFile.canonicalPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "jsonAnalysisResultFile.canonicalPath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "componentDestroyTimeFile.absolutePath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "extraDataFile.absolutePath"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget-boolean v7, v6, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->y:Z

    new-instance v8, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;

    move-object v6, p1

    move-object v10, p2

    invoke-direct {v8, v9, p2, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;-><init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Ljava/io/File;Ljava/io/File;)V

    move/from16 v6, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Leje;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "OOMMonitor"

    const-string v1, "startLoop()"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;->a:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Monitor is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stopLoop()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Leje;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    const-string v0, "OOMMonitor"

    const-string v1, "stopLoop()"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mIsLoopStarted:Z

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

.method public final trackOOM()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 5

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n()V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mOOMTrackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;->track()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;->reason()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->mTrackReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->j:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->a()Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->isExceedAnalysisPeriod()Z

    move-result v2

    const-string v3, "OOMMonitor"

    if-eqz v2, :cond_2

    const-string v0, "Triggered, but exceed analysis period!"

    invoke-static {v3, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->isExceedAnalysisTimes()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "Triggered, but exceed analysis times!"

    invoke-static {v3, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    new-instance v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;

    invoke-direct {v4, v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;-><init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_4
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0
.end method
