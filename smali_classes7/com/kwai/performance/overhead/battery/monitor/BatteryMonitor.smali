.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;,
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;",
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
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002|}B\t\u0008\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u0008\u0010\u0004\u001a\u00020\u0003H\u0007J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007J\u0008\u0010\u0007\u001a\u00020\u0005H\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJW\u0010\u0013\u001a\u00020\u00112M\u0010\u0012\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000bH\u0007JW\u0010\u0014\u001a\u00020\u00112M\u0010\u0012\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000bH\u0007J\u0008\u0010\u0015\u001a\u00020\u0005H\u0007J\u0008\u0010\u0016\u001a\u00020\u0005H\u0007J\u0008\u0010\u0017\u001a\u00020\u0008H\u0007J\u0008\u0010\u0018\u001a\u00020\u0008H\u0007J\u0008\u0010\u0019\u001a\u00020\u0005H\u0007J\"\u0010\u001f\u001a\u001c\u0012\u0004\u0012\u00020\u001b\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001c0\u001aH\u0007J\u0016\u0010!\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0012\u0004\u0012\u00020 0\u001aH\u0007J\u0008\u0010\"\u001a\u00020\u0002H\u0007J\u0008\u0010$\u001a\u00020#H\u0007J\u0014\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020 0\u001aH\u0007J\u0010\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001dH\u0007J\u0018\u0010\'\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(H\u0007J\u0010\u0010*\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001dH\u0007J\u0018\u0010*\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(H\u0007J.\u0010*\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(2\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001cH\u0007J\u0008\u0010-\u001a\u00020,H\u0007J\u0008\u0010.\u001a\u00020(H\u0002J\u0008\u00100\u001a\u00020/H\u0002J\u0008\u00101\u001a\u00020\u0011H\u0002J\u0010\u00103\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u001dH\u0002J\u0008\u00104\u001a\u00020\u0011H\u0002J\u0008\u00105\u001a\u00020\u0011H\u0002J\u0008\u00106\u001a\u00020\u0011H\u0002J\u0008\u00107\u001a\u00020\u0011H\u0002J\u0010\u00109\u001a\u00020\u00112\u0006\u00108\u001a\u00020(H\u0002J\u0010\u0010<\u001a\u00020\u00112\u0006\u0010;\u001a\u00020:H\u0002J \u0010>\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(2\u0006\u0010=\u001a\u00020(H\u0002J8\u0010?\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(2\u0006\u0010=\u001a\u00020(2\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001cH\u0002J4\u0010B\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0012\u0004\u0012\u00020 0\u001a2\u0006\u0010@\u001a\u00020\u001b2\u0014\u0010A\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001cH\u0002J&\u0010E\u001a\u00020\u00112\u0006\u0010C\u001a\u00020\u001b2\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001cH\u0002J\u0018\u0010H\u001a\u00020\u00112\u0006\u0010F\u001a\u00020#2\u0006\u0010G\u001a\u00020\u0002H\u0016J\u0008\u0010I\u001a\u00020/H\u0016J\u0008\u0010K\u001a\u00020JH\u0014J\u0008\u0010L\u001a\u00020\u0008H\u0014J \u0010P\u001a\u00020\u00112\u0006\u0010M\u001a\u00020(2\u0006\u0010N\u001a\u00020(2\u0006\u0010O\u001a\u00020\u0008H\u0016J\u0008\u0010Q\u001a\u00020\u0011H\u0016R\u0016\u0010R\u001a\u00020\u001d8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0016\u0010W\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0016\u0010X\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\"\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001b0Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u001b8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010`\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010SR\u0016\u0010f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010gR\u0016\u0010l\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010gR\u0016\u0010m\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010nR\u0016\u0010p\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010gR\u0016\u0010q\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010UR\u0016\u0010r\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010YR\u0018\u0010s\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010v\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010x\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u00a8\u0006~"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;",
        "getInitStatus",
        "",
        "getCpuUsage",
        "getSysCpuUsage",
        "",
        "getBatteryAmperes",
        "()Ljava/lang/Long;",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "processUsage",
        "sysUsage",
        "batteryAmperes",
        "",
        "callback",
        "addBatteryInfoCallback",
        "removeBatteryInfoCallback",
        "getSysGpuUsage",
        "getAppGpuUsage",
        "getAppFps",
        "getViewCount",
        "getRefreshRate",
        "Landroid/util/Pair;",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
        "",
        "",
        "",
        "getBatteryInfo",
        "",
        "getBatteryJsonInfo",
        "getConfig",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "getConfigCommon",
        "getThermalStatus",
        "section",
        "startSection",
        "",
        "exact",
        "stopSection",
        "extra",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;",
        "getAppStatusNotifier",
        "sampleSysCpuInfoCheck",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "callInner",
        "initSdk",
        "type",
        "getStartUpReport",
        "startFgSample",
        "stopFgSample",
        "startBgSample",
        "stopBgSample",
        "isByStartSection",
        "checkAndStart",
        "Ljava/lang/Runnable;",
        "task",
        "runInLooper",
        "manualSection",
        "startSectionInner",
        "stopSectionInner",
        "info",
        "customInfo",
        "batteryInfoToJson",
        "batteryInfo",
        "sceneCustomInfo",
        "uploadBatteryData",
        "commonConfig",
        "monitorConfig",
        "init",
        "call",
        "Landroid/os/Handler;",
        "getLoopHandler",
        "getLoopInterval",
        "clearQueue",
        "postAtFront",
        "delayMillis",
        "startLoop",
        "stopLoop",
        "TAG",
        "Ljava/lang/String;",
        "THERMAL_STATUS_INIT_ERROR",
        "I",
        "THERMAL_STATUS_NOT_INIT",
        "THERMAL_STATUS_NOT_UPDATE",
        "mCpuCheckStart",
        "Z",
        "Ljava/util/HashMap;",
        "mManualSectionMap",
        "Ljava/util/HashMap;",
        "mBatteryInfo",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;",
        "mPreCpuData",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;",
        "Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;",
        "mPreGpuData",
        "Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;",
        "mPreScene",
        "mLastCpuUsage",
        "F",
        "mLastSysCpuUsage",
        "mLastBatteryAmperes",
        "Ljava/lang/Long;",
        "mLastSysGpuUsage",
        "mLastAppGpuUsage",
        "mLastAppFps",
        "J",
        "mLastViewCount",
        "mLastSceneRefreshRate",
        "mLastThermalStatus",
        "mIsAppInFront",
        "mHandler",
        "Landroid/os/Handler;",
        "Landroid/os/HandlerThread;",
        "mHandlerThread",
        "Landroid/os/HandlerThread;",
        "mAppStatusNotifier",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;",
        "<init>",
        "()V",
        "a",
        "InitStatus",
        "com.kwai.performance.overhead-battery-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

.field public static final TAG:Ljava/lang/String; = "BatteryMonitor"

.field public static THERMAL_STATUS_INIT_ERROR:I

.field public static THERMAL_STATUS_NOT_INIT:I

.field public static THERMAL_STATUS_NOT_UPDATE:I

.field public static mAppStatusNotifier:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

.field public static final mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

.field public static mCpuCheckStart:Z

.field public static mHandler:Landroid/os/Handler;

.field public static mHandlerThread:Landroid/os/HandlerThread;

.field public static mIsAppInFront:Z

.field public static mLastAppFps:J

.field public static mLastAppGpuUsage:F

.field public static mLastBatteryAmperes:Ljava/lang/Long;

.field public static mLastCpuUsage:F

.field public static mLastSceneRefreshRate:F

.field public static mLastSysCpuUsage:F

.field public static mLastSysGpuUsage:F

.field public static mLastThermalStatus:I

.field public static mLastViewCount:J

.field public static mManualSectionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

.field public static mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

.field public static mPreScene:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    const/4 v0, -0x3

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_INIT_ERROR:I

    const/4 v0, -0x2

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_INIT:I

    const/4 v0, -0x1

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_UPDATE:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysCpuUsage:F

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysGpuUsage:F

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppGpuUsage:F

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppFps:J

    sput-wide v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastViewCount:J

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_INIT:I

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mAppStatusNotifier:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    return-object p0
.end method

.method public static final synthetic access$getMIsAppInFront$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Z
    .locals 0

    sget-boolean p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    return p0
.end method

.method public static final synthetic access$getMLastSceneRefreshRate$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)F
    .locals 0

    sget p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    return p0
.end method

.method public static final synthetic access$getMLastThermalStatus$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)I
    .locals 0

    sget p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    return p0
.end method

.method public static final synthetic access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    return-object p0
.end method

.method public static final synthetic access$getMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    return-object p0
.end method

.method public static final synthetic access$getMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreScene:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    return-object p0
.end method

.method public static final synthetic access$initSdk(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)V
    .locals 1

    return-void
.end method

.method public static final synthetic access$setMIsAppInFront$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    return-void
.end method

.method public static final synthetic access$setMLastSceneRefreshRate$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;F)V
    .locals 0

    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    return-void
.end method

.method public static final synthetic access$setMLastThermalStatus$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;I)V
    .locals 0

    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    return-void
.end method

.method public static final synthetic access$setMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/util/HashMap;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$setMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    return-void
.end method

.method public static final synthetic access$setMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    return-void
.end method

.method public static final synthetic access$setMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreScene:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$startBgSample(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startBgSample()V

    return-void
.end method

.method public static final synthetic access$startFgSample(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startFgSample()V

    return-void
.end method

.method public static final synthetic access$startSectionInner(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic access$stopBgSample(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopBgSample()V

    return-void
.end method

.method public static final synthetic access$stopFgSample(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopFgSample()V

    return-void
.end method

.method public static final synthetic access$stopSectionInner(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static final addBatteryInfoCallback(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final getAppFps()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-wide v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppFps:J

    return-wide v0
.end method

.method public static final getAppGpuUsage()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppGpuUsage:F

    return v0
.end method

.method public static final getAppStatusNotifier()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mAppStatusNotifier:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

    return-object v0
.end method

.method public static final getBatteryAmperes()Ljava/lang/Long;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    return-object v0
.end method

.method public static final getBatteryInfo()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    :goto_0
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final getBatteryJsonInfo()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryInfo()Landroid/util/Pair;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v3, "pair.first"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->batteryInfoToJson(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    return-object v0
.end method

.method public static final getConfigCommon()Lcom/kwai/performance/monitor/base/CommonConfig;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getCpuUsage()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    return v0
.end method

.method public static final getInitStatus()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->DISABLE_BY_CONFIG:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->SUCCESS:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->INIT_NOT_FINISH:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    :goto_0
    return-object v0
.end method

.method public static final getRefreshRate()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    return v0
.end method

.method public static final getSysCpuUsage()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysCpuUsage:F

    return v0
.end method

.method public static final getSysGpuUsage()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysGpuUsage:F

    return v0
.end method

.method public static final getThermalStatus()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DISABLE"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SHUTDOWN"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "EMERGENCY"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CRITICAL"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SEVERE"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MODERATE"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LIGHT"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroid/util/Pair;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getViewCount()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-wide v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastViewCount:J

    return-wide v0
.end method

.method public static final removeBatteryInfoCallback(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final startSection(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSection(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final startSection(Ljava/lang/String;Z)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p0, "BatteryMonitor"

    const-string p1, "startSection() | section is empty"

    invoke-static {p0, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v0, p0, p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final stopSection(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final stopSection(Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public static final stopSection(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "section"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p0, "BatteryMonitor"

    const-string p1, "startSection() | section is empty"

    invoke-static {p0, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic stopSectionInner$default(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;ZZLjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final batteryInfoToJson(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/a;->o(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BatteryMonitor"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "batteryInfoToJson() | sample data not valid, code = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/a;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/a;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "batteryInfoToJson() | sample avg not valid"

    invoke-static {v2, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "batteryInfoToJson() | processCpuMillsAvg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCpuMillsAvg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuUsageAvg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cpuUsageMax = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rxBytesAvg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", txBytesAvg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/util/Pair;

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/a;->k(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    if-eqz p2, :cond_3

    const-string p1, "batteryInfoToJson() | fill json data error"

    invoke-static {v2, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/util/Pair;

    const/16 p2, 0xb

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->callInner()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call() | error by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryMonitor"

    invoke-static {v2, v1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lxie;->a:Lxie;

    const-string v1, "exception"

    invoke-static {v1, v0}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "battery_monitor_exception"

    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public final callInner()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 12

    invoke-static {}, Le32;->h()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Le32;->g(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    move-result-object v1

    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    invoke-static {v1, v3, v0}, Le32;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    move-result v3

    sput v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->sampleSysCpuInfoCheck()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Le32;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    move-result-object v4

    sget-object v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    invoke-static {v4, v5, v0}, Le32;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    move-result v5

    sput v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysCpuUsage:F

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    sput-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    move-result-object v6

    const-string v7, "GpuTimeStrategy.getInstance()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    move-result-object v6

    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    sput v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysGpuUsage:F

    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    :goto_1
    sput v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppGpuUsage:F

    iget-wide v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:J

    sput-wide v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppFps:J

    iget-wide v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->e:J

    sput-wide v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastViewCount:J

    sput-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    invoke-virtual {v0, v6, v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->c(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    invoke-static {v2, v1, v0, v4, v6}, Lcom/kwai/performance/overhead/battery/monitor/a;->r(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    invoke-static {v7, v1, v0, v4, v6}, Lcom/kwai/performance/overhead/battery/monitor/a;->r(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/d;->g()Lcom/kwai/performance/overhead/battery/monitor/d;

    move-result-object v1

    invoke-virtual {v1, v3, v5, v0}, Lcom/kwai/performance/overhead/battery/monitor/d;->m(FFLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCpuUsageUpdate() | error by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryMonitor"

    invoke-static {v2, v1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lxie;->a:Lxie;

    const-string v1, "exception"

    invoke-static {v1, v0}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "battery_monitor_exception"

    invoke-static/range {v6 .. v11}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    invoke-interface {v1, v2, v4, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->f()V

    :cond_5
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0
.end method

.method public final checkAndStart(Z)V
    .locals 9

    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mCpuCheckStart:Z

    if-nez v0, :cond_1

    const-string v0, "BatteryMonitor"

    const-string v1, "global monitor first start"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getLoopInterval()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mCpuCheckStart:Z

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;

    invoke-virtual {p0, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getLoopInterval()J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndStart() | BySection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", Delay = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    return-void
.end method

.method public getLoopHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopIntervalBg:J

    :goto_0
    return-wide v0
.end method

.method public final getStartUpReport(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    const-string v1, "initScene"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    const-string v1, "needReport"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "json.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    new-instance p1, Lnjk;

    const-string v0, "CpuBaseMonitor"

    const-string v1, "\u200bcom.kwai.performance.overhead.battery.monitor.BatteryMonitor"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->checkAndStart(Z)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$init$1;

    invoke-direct {v0, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$init$1;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    return-void
.end method

.method public final initSdk()V
    .locals 7

    return-void
.end method

.method public final runInLooper(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$e;

    invoke-direct {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$e;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sampleSysCpuInfoCheck()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final startBgSample()V
    .locals 2

    const-string v0, "BatteryMonitor"

    const-string v1, "App onBackground to start bgSample delay on nextTime"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "APP_IN_BG"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final startFgSample()V
    .locals 2

    const-string v0, "BatteryMonitor"

    const-string v1, "App onForeground to start fgSample delay on resume"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->E()V

    :cond_0
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLoop() | clear: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", postAtFront: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    return-void
.end method

.method public final startSectionInner(Ljava/lang/String;ZZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startSectionInner() | section "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is in black list"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BatteryMonitor"

    invoke-static {p2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->checkAndStart(Z)V

    new-instance v8, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;

    move-object v0, v8

    move v1, p2

    move v2, p3

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;-><init>(ZZLjava/lang/String;JJ)V

    invoke-virtual {p0, v8}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final stopBgSample()V
    .locals 3

    const-string v0, "BatteryMonitor"

    const-string v1, "App onForeground to stop bgSample"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "APP_IN_BG"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopLoop()V

    return-void
.end method

.method public final stopFgSample()V
    .locals 2

    const-string v0, "BatteryMonitor"

    const-string v1, "App onBackground to stop fgSample"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopLoop()V

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->F()V

    return-void
.end method

.method public stopLoop()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    return-void
.end method

.method public final stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p4

    move v4, p3

    move v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;-><init>(Ljava/lang/String;Ljava/util/Map;ZJJZ)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadBatteryData() | BatteryInfo@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "scene = ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->batteryInfoToJson(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_3

    :goto_1
    sget-object v3, Lxie;->a:Lxie;

    const-string v0, "invalidCode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/battery/monitor/a;->j(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;ILjava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "battery_monitor_invalid"

    invoke-static/range {v3 .. v8}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    const/4 p2, 0x3

    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    goto :goto_2

    :cond_4
    sget-object p2, Lxie;->a:Lxie;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "battery_monitor"

    invoke-virtual {p2, v2, v0, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p2, 0x2

    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    :goto_2
    return-void
.end method
