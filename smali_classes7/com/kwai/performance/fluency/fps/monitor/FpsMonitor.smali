.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;,
        Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002Z[B\t\u0008\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0007JR\u0010\u0015\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007JR\u0010\u0015\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007JZ\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007JZ\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u001e\u0008\u0002\u0010\u0010\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007J\u001a\u0010\u001b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007J\u001a\u0010\u001b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0007J\"\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007J\"\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0007J\u0010\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0008\u0010\u001e\u001a\u00020\u000fH\u0007J\u0018\u0010!\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001fH\u0007JL\u0010\'\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0002J>\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010%\u001a\u00020$2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010(\u001a\u00020\u000f2\u0008\u0008\u0002\u0010)\u001a\u00020\u000f2\u0008\u0008\u0002\u0010&\u001a\u00020\u000fH\u0002JF\u0010.\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010-\u001a\u00020\u000f2\u0008\u0008\u0002\u0010&\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0002J6\u00103\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000501H\u0002J\u001a\u00105\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u000e2\u0008\u0008\u0002\u00104\u001a\u00020\u0007H\u0002J\u0010\u00107\u001a\u00020\u00052\u0006\u0010/\u001a\u000206H\u0002J\u0010\u00108\u001a\u00020\u00052\u0006\u0010/\u001a\u000206H\u0002J\u0018\u0010:\u001a\u00020\u00052\u0006\u0010/\u001a\u0002062\u0006\u00109\u001a\u00020\u0007H\u0002J\u0010\u0010<\u001a\u00020\u00052\u0006\u0010;\u001a\u000206H\u0002J\u0018\u0010=\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u000eH\u0002J#\u0010>\u001a\u0004\u0018\u00010$2\u0006\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010&\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010C\u001a\u00020\u00052\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u0002H\u0016J\u0006\u0010D\u001a\u00020\u000fR\u0016\u0010E\u001a\u00020\u00078\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020\u00078\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u0010FR\u0016\u0010H\u001a\u00020\u00078\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\"\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020J0I8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\"\u0010M\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\"0I8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\"\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e0I8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\"\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e0I8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010LR(\u0010Q\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0P0I8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010LR\u001d\u0010W\u001a\u00020R8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;",
        "Lcom/kwai/performance/monitor/base/Monitor;",
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;",
        "Lcom/kwai/performance/fluency/fps/monitor/b;",
        "sceneConfig",
        "",
        "addConfig",
        "",
        "scene",
        "addCollectTinyJankScene",
        "section",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/Function2;",
        "Leo7;",
        "",
        "logJudger",
        "Lp0a;",
        "jankCallback",
        "Lc8k;",
        "sectionFinishCallback",
        "startSection",
        "Landroid/view/Window;",
        "window",
        "bundleId",
        "componentName",
        "startKrnSection",
        "stopSection",
        "stopKrnSection",
        "containsScene",
        "isConfigEmpty",
        "Landroid/view/Window$OnFrameMetricsAvailableListener;",
        "listener",
        "addOnFrameMetricsAvailableListener",
        "Lhn2;",
        "callbacks",
        "",
        "version",
        "isKrnSection",
        "startSectionInternal",
        "collectTinyJank",
        "enbaleReportTinyJank",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lyo7;",
        "getDetectors",
        "manualCalled",
        "stopSectionInternal",
        "fpsEvent",
        "isDumpAvailable",
        "Lkotlin/Function0;",
        "afterUpload",
        "uploadFpsEvent",
        "key",
        "logAndSerializeEvent",
        "Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;",
        "reportV2Event",
        "handleJanksSeparately",
        "json",
        "recordFpsEvent",
        "event",
        "recordRenderFpsEvent",
        "needUpload",
        "getSectionVersion",
        "(Ljava/lang/String;Z)Ljava/lang/Integer;",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "init",
        "enableDebugLog",
        "TAG",
        "Ljava/lang/String;",
        "FRAME_METRIC_KEY",
        "FRAME_METRIC_JSON_ERROR_KEY",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lak3;",
        "mWindowFrameDetectorMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mCallbacksMap",
        "mLastFpsEventMap",
        "mFpsEventMap",
        "",
        "mSectionFrameMetricListeners",
        "Landroid/os/Handler;",
        "mHandler$delegate",
        "Lndc;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler",
        "<init>",
        "()V",
        "a",
        "b",
        "com.kwai.performance.fluency-fps-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final FRAME_METRIC_JSON_ERROR_KEY:Ljava/lang/String; = "frame_metric_monitor_json_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FRAME_METRIC_KEY:Ljava/lang/String; = "frame_metric_monitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FpsMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lhn2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Leo7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mHandler$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mJankCallback:Lpw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Leo7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/view/Window$OnFrameMetricsAvailableListener;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lak3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mJankCallback:Lpw9;

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$mHandler$2;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$mHandler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mHandler$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCallbacksMap$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getMFpsEventMap$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getMHandler(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMLastFpsEventMap$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getMSectionFrameMetricListeners$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getMWindowFrameDetectorMap$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$startSectionInternal(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$stopSectionInternal(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$uploadFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->uploadFpsEvent(Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final addCollectTinyJankScene(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzzj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final addConfig(Lcom/kwai/performance/fluency/fps/monitor/b;)V
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/fps/monitor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sceneConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lzzj;->c(Lcom/kwai/performance/fluency/fps/monitor/b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final declared-synchronized addOnFrameMetricsAvailableListener(Ljava/lang/String;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Window$OnFrameMetricsAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    monitor-enter v0

    :try_start_0
    const-string v1, "section"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x18

    if-ge v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal$lambda-10(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final containsScene(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzzj;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getDetectors$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;ILandroid/view/Window;ZZZILjava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getDetectors(ILandroid/view/Window;ZZZ)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final isConfigEmpty()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lzzj;->i()Z

    move-result v0

    return v0
.end method

.method public static synthetic logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Leo7;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "FpsEvent"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent(Leo7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lc8k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            "Lc8k;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    :goto_0
    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lc8k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            "Lc8k;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->s:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Ls2p;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "FpsMonitor"

    invoke-static {p0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "interceptor "

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v0, "FPS-Start-"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v4, Lhn2;

    invoke-direct {v4, p4, p5, p3}, Lhn2;-><init>(Lp0a;Lc8k;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x1

    move-object v3, p2

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    new-instance v4, Lhn2;

    invoke-direct {v4, p4, p5, p3}, Lhn2;-><init>(Lp0a;Lc8k;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x1

    move-object v3, p2

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V

    return-void
.end method

.method public static synthetic startKrnSection$default(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lc8k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            "Lc8k;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp0a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lc8k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Leo7;",
            "-",
            "Leo7;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lp0a;",
            "Lc8k;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p0, v0, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "FpsMonitor"

    invoke-static {p1}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "interceptor "

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v0, "FPS-Start-"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v4, Lhn2;

    invoke-direct {v4, p3, p4, p2}, Lhn2;-><init>(Lp0a;Lc8k;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    new-instance v4, Lhn2;

    invoke-direct {v4, p3, p4, p2}, Lhn2;-><init>(Lp0a;Lc8k;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p0
.end method

.method public static synthetic startSection$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V

    return-void
.end method

.method public static synthetic startSection$default(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;)V

    return-void
.end method

.method public static synthetic startSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final startSectionInternal$lambda-10(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "$section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    const/4 v4, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;)V

    return-void
.end method

.method public static final stopKrnSection(Ljava/lang/String;Ljava/lang/String;Landroid/view/Window;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->s:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Ls2p;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const-string v2, "FPS-Stop-"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, v0

    move-object v3, p2

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v2}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, v0

    move-object v3, p2

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final stopSection(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/view/Window;)V

    return-void
.end method

.method public static final stopSection(Ljava/lang/String;Landroid/view/Window;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p0, v0, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getSectionVersion$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, "FPS-Stop-"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    throw p0
.end method

.method public static synthetic stopSectionInternal$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final enableDebugLog()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    return v0
.end method

.method public final getDetectors(ILandroid/view/Window;ZZZ)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/Window;",
            "ZZZ)",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyo7;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x18

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;

    invoke-direct {v5}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    if-eqz p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_0

    new-instance p2, Lice;

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-direct {p2, v2, v5}, Lice;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->r:Z

    if-eqz p2, :cond_0

    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-direct {p2, v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-direct {p2, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-direct {p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    sget-object v6, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mJankCallback:Lpw9;

    move-object v3, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;Lpw9;ZZ)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    const/4 p3, 0x0

    if-nez p2, :cond_3

    :cond_2
    move v1, p3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->isCpuUsageEnable$com_kwai_performance_fluency_fps_monitor()Z

    move-result p4

    if-ne p4, v1, :cond_2

    :goto_1
    if-eqz v1, :cond_7

    sget-object p3, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;

    invoke-virtual {p3, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/c;->d(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)V

    new-instance p3, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;

    invoke-direct {p3, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "Wrong version: "

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    if-eqz p2, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_6

    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;

    sget-object p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-direct {p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/detector/framemetrics/FrameMetricDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p2, Ljq7;

    sget-object p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-direct {p2, p3}, Ljq7;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-object p1
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mHandler$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getSectionVersion(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, Lzzj;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->e:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final handleJanksSeparately(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 7

    const-string v0, "fps_jank_stack_monitor"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent(Leo7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lxie;->a:Lxie;

    const-string v2, "fps_jank_stack_monitor"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Leo7;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->recordFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/lang/String;)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "FpsMonitor"

    const-string v1, "commonConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "monitorConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->h:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Lzzj;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->i:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lzzj;->b(Ljava/util/List;)V

    :goto_1
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->k:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lh38;->a:Lh38;

    invoke-virtual {v1, p1}, Lh38;->f(Ljava/util/Map;)V

    :goto_2
    iget-object p1, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->m:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lzzj;->e(Ljava/util/Map;)V

    :goto_3
    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cpuConfig: "

    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V

    return-void
.end method

.method public final logAndSerializeEvent(Leo7;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    const-string v1, "json"

    if-eqz v0, :cond_0

    invoke-static {p2}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Ls2p;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final needUpload(Ljava/lang/String;Leo7;)Z
    .locals 1

    invoke-virtual {p2}, Leo7;->e()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lzzj;->g(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/b;->n()Z

    move-result p1

    return p1
.end method

.method public final recordFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lxie;->a:Lxie;

    iget-object p1, p1, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->section:Ljava/lang/String;

    invoke-static {p1}, Lzzj;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final recordRenderFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->z()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->A()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    const-string v4, "render_fps_jank_monitor"

    invoke-virtual {v3, p1, v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent(Leo7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lxie;->a:Lxie;

    const-string v6, "render_fps_jank_monitor"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final reportV2Event(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->recordRenderFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->handleJanksSeparately(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Leo7;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->recordFpsEvent(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final startSectionInternal(Ljava/lang/String;Landroid/view/Window;Lhn2;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move/from16 v9, p5

    const-string v1, "FpsMonitor"

    invoke-static {v1}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startSectionInternal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v10, p6

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v11, p7

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "FpsMonitor"

    invoke-static {v1}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "contains key: "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object/from16 v2, p3

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lzzj;->j(Ljava/lang/String;)Z

    move-result v4

    sget-object v12, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v12

    :try_start_0
    invoke-static {v7, v8, v9}, Ls2p;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyo7;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_2

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, Lyo7;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v3, :cond_1

    :goto_0
    if-eqz v3, :cond_3

    monitor-exit v12

    return-void

    :cond_3
    if-nez v1, :cond_5

    :try_start_1
    new-instance v14, Lak3;

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v5, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->d:Z

    move/from16 v2, p4

    move-object/from16 v3, p2

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getDetectors(ILandroid/view/Window;ZZZ)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-direct {v14, v1}, Lak3;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_4

    new-instance v15, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

    move-object v1, v15

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;-><init>(Landroid/view/Window;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lak3;->setOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v14

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    const/4 v2, 0x2

    if-ne v8, v2, :cond_6

    sget-object v3, Lh38;->a:Lh38;

    invoke-virtual {v3, v0}, Lh38;->d(Ljava/lang/String;)V

    :cond_6
    check-cast v1, Lyo7;

    invoke-interface {v1, v0, v7}, Lyo7;->f(Ljava/lang/String;Landroid/view/Window;)V

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Leo7;->e:Leo7$a;

    invoke-virtual {v3, v0, v8, v9}, Leo7$a;->a(Ljava/lang/String;IZ)Leo7;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Leo7;->startTime:J

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->q:Z

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    move-result-object v12

    new-instance v13, Lho7;

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lho7;-><init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lzzj;->g(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/b;->a()J

    move-result-wide v2

    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, Lzzj;->g(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/b;->a()J

    move-result-wide v12

    new-instance v8, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$startSectionInternal$5;-><init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v8}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "FpsMonitor"

    invoke-static {v0}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopSectionInternal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Leo7;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Leo7;->e()I

    move-result p5

    invoke-static {p2, p5, p4}, Ls2p;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lak3;

    if-nez p5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p5, p1}, Lak3;->a(Ljava/lang/String;)Z

    move-result p6

    if-nez p6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p5, p1, p2}, Lak3;->c(Ljava/lang/String;Landroid/view/Window;)V

    invoke-virtual {v2}, Leo7;->e()I

    move-result p2

    const/4 p6, 0x2

    if-ne p2, p6, :cond_4

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->q:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    sget-object p2, Lh38;->a:Lh38;

    invoke-virtual {p2, p1}, Lh38;->e(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Leo7;->endTime:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 p6, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->f:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    move-object v1, p6

    goto :goto_0

    :cond_5
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, v0

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v6

    :goto_2
    if-nez v3, :cond_8

    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v2, p2}, Leo7;->g(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    nop

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-object p2, p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->g:Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_a

    :cond_9
    move p2, v0

    goto :goto_4

    :cond_a
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v6, :cond_9

    move p2, v6

    :goto_4
    if-nez p2, :cond_c

    invoke-virtual {p5, p1}, Lak3;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    :cond_b
    move v4, v0

    goto :goto_6

    :cond_c
    :goto_5
    move v4, v6

    :goto_6
    invoke-virtual {p5, p1, v2}, Lak3;->b(Ljava/lang/String;Leo7;)Leo7;

    sget-object p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p5}, Lak3;->d()Z

    move-result p5

    if-nez p5, :cond_e

    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lak3;

    if-nez p4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p4}, Lak3;->g()V

    :cond_e
    :goto_7
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    sget-object p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhn2;

    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;

    invoke-direct {v5, p2, v2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$afterUpload$1;-><init>(Lhn2;Leo7;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-wide/16 p4, 0x0

    new-instance p2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;

    move-object v0, p2

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$stopSectionInternal$2;-><init>(Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {p4, p5, p2, v6, p6}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_8

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->uploadFpsEvent(Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V

    :goto_8
    return-void

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final uploadFpsEvent(Ljava/lang/String;Leo7;ZZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leo7;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_0
    const-string v2, "FpsMonitor"

    invoke-static {v2}, Ls2p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "currentThread = "

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Leo7;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p2}, Leo7;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Leo7;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Leo7;->h(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Leo7;->uuid:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->needUpload(Ljava/lang/String;Leo7;)Z

    move-result v2

    if-eqz p4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    iget-boolean v3, v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    invoke-virtual {p2, v3}, Leo7;->i(Z)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p3, :cond_3

    if-eqz p4, :cond_8

    :cond_3
    if-eqz v2, :cond_8

    invoke-virtual {p2}, Leo7;->e()I

    move-result p3

    if-eq p3, v0, :cond_5

    if-eq p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, p2

    check-cast p3, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->reportV2Event(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V

    goto :goto_2

    :cond_5
    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "frame_metric_monitor"

    const/4 p3, 0x0

    invoke-static {p0, p2, p3, v1, p3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->logAndSerializeEvent$default(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;Leo7;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "section: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \nresult: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Leo7;->e()I

    move-result p1

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lxie;->a:Lxie;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "fps_jank_monitor_error"

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v2, Lxie;->a:Lxie;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "frame_metric_monitor_json_error"

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
