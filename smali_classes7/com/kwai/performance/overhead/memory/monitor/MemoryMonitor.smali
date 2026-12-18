.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;",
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
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001QB\t\u0008\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0007J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0007JN\u0010\u0012\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u001e\u0008\u0002\u0010\u0011\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000fH\u0003J.\u0010\u0014\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cH\u0003J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0010H\u0002J\u000c\u0010\u0018\u001a\u00020\u0017*\u00020\u0017H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\"\u0010\u001e\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0002H\u0016J\u0008\u0010$\u001a\u00020#H\u0017J\u0008\u0010%\u001a\u00020\u001aH\u0014JD\u0010\'\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u001e\u0008\u0002\u0010\u0011\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000fH\u0007J\u001a\u0010(\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u000cH\u0007J\u0006\u0010)\u001a\u00020\u0005J\u0008\u0010*\u001a\u00020\u0005H\u0007J\u0008\u0010+\u001a\u0004\u0018\u00010\u0002R\u0016\u0010,\u001a\u00020\u00088\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\n8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\n8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u0010/R\u0016\u00103\u001a\u00020\u00088\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u0016\u00104\u001a\u00020\u00088\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u0010-R\u0016\u00105\u001a\u00020\u00088\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u0010-R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010:\u001a\u0002098\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\"\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00100<8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\"\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080<8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\"\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00100<8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R6\u0010A\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c0\u000f0<8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010>R\"\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080<8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R\u001c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030C8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0016\u0010I\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0016\u0010J\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR\u0016\u0010K\u001a\u00020\u00178\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006R"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;",
        "observer",
        "",
        "registerLifecycleObserver",
        "unregisterLifecycleObserver",
        "",
        "section",
        "",
        "depth",
        "",
        "dumpMemoryInfo",
        "enableAsyncDump",
        "Lkotlin/Function2;",
        "Lq4e;",
        "logJudger",
        "startSectionInternal",
        "manualCalled",
        "stopSectionInternal",
        "memoryEvent",
        "uploadEvent",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "update",
        "initMemoryEnv",
        "",
        "ramInKB",
        "calculateRamLevel",
        "startTime",
        "newMemoryEvent",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "init",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "call",
        "getLoopInterval",
        "analysisImmediately",
        "startSection",
        "stopSection",
        "onAppForeground",
        "onAppBackground",
        "getMonitorConfigSafe",
        "TAG",
        "Ljava/lang/String;",
        "BG_MEMORY_FLAG_REPORT_ENABLE",
        "I",
        "BG_MEMORY_FLAG_REPORT_WITH_APP_EXIT_INFO",
        "BG_MEMORY_FLAG_REPORT_WITH_LAUNCH_SESSION_ID",
        "BG_MEMORY_FLAG_REPORT_WITH_CONFIG",
        "STATUS_BG_TO_FG",
        "SCENE_APP_IN_BG",
        "SP_KEY_BG_EVENT",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "mLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Lcom/google/gson/Gson;",
        "mGson",
        "Lcom/google/gson/Gson;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mMemoryEventMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mMemoryEventHistoryMap",
        "mLastMemoryEventMap",
        "mLogJudgerMap",
        "mActivityMap",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mLifecycleObservers",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mMaxJvmHeapSize",
        "J",
        "mMaxRamSize",
        "mDeviceRamSize",
        "mLowMemoryKillThreshold",
        "mMemoryInfo",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "mAppInBackground",
        "Z",
        "<init>",
        "()V",
        "a",
        "com.kwai.performance.overhead-memory-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final BG_MEMORY_FLAG_REPORT_ENABLE:I = 0x1

.field public static final BG_MEMORY_FLAG_REPORT_WITH_APP_EXIT_INFO:I = 0x2

.field public static final BG_MEMORY_FLAG_REPORT_WITH_CONFIG:I = 0x8

.field public static final BG_MEMORY_FLAG_REPORT_WITH_LAUNCH_SESSION_ID:I = 0x4

.field public static final INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

.field public static final SCENE_APP_IN_BG:Ljava/lang/String; = "APP_IN_BG"

.field public static final SP_KEY_BG_EVENT:Ljava/lang/String; = "monitor.bg.memory"

.field public static final STATUS_BG_TO_FG:Ljava/lang/String; = "BG_TO_FG"

.field public static final TAG:Ljava/lang/String; = "MemoryMonitor"

.field public static final mActivityMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mAppInBackground:Z

.field public static mBgMemoryEvent:Lq4e;

.field public static mDeviceRamSize:J

.field public static final mGson:Lcom/google/gson/Gson;

.field public static final mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lq4e;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Lq4e;",
            "Lq4e;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mLowMemoryKillThreshold:J

.field public static mMaxJvmHeapSize:J

.field public static mMaxRamSize:J

.field public static final mMemoryEventHistoryMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lq4e;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mGson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventHistoryMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mActivityMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLowMemoryKillThreshold:J

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$calculateRamLevel(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->calculateRamLevel(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    return-wide v0
.end method

.method public static final synthetic access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mGson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getMMaxJvmHeapSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    return-wide v0
.end method

.method public static final synthetic access$getMMaxRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    return-wide v0
.end method

.method public static final synthetic access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    return-object p0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    return-object p0
.end method

.method public static final synthetic access$setMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)V
    .locals 0

    sput-wide p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    return-void
.end method

.method public static final synthetic access$setMMaxJvmHeapSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)V
    .locals 0

    sput-wide p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    return-void
.end method

.method public static final synthetic access$setMMaxRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)V
    .locals 0

    sput-wide p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    return-void
.end method

.method public static final synthetic access$update(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadEvent(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Lq4e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->uploadEvent(Lq4e;)V

    return-void
.end method

.method public static synthetic newMemoryEvent$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;JIILjava/lang/Object;)Lq4e;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->newMemoryEvent(Ljava/lang/String;JI)Lq4e;

    move-result-object p0

    return-object p0
.end method

.method public static final registerLifecycleObserver(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;)V
    .locals 1
    .param p0    # Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final unregisterLifecycleObserver(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;)V
    .locals 1
    .param p0    # Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final calculateRamLevel(J)I
    .locals 2

    const v0, 0x7d000

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 15
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lu4e;->b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4e;

    sget-object v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-static {v3, v1, v4}, Lr4e;->a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    iget-object v13, v3, Lq4e;->section:Ljava/lang/String;

    sget-object v5, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_0

    const-string v5, "mLogJudgerMap[section] ?: continue"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v3

    move-object v6, v13

    invoke-static/range {v5 .. v11}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xa

    const/4 v14, 0x0

    move-object v5, v3

    move-object v6, v13

    move-object v10, v12

    move-object v12, v14

    invoke-static/range {v5 .. v12}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4e;

    if-eqz v3, :cond_0

    invoke-static {v3, v1, v4}, Lr4e;->a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    sget-boolean v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mAppInBackground:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    :goto_0
    return-wide v0
.end method

.method public final getMonitorConfigSafe()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    iget-boolean p1, p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;

    invoke-direct {v0, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;-><init>(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V

    return-void
.end method

.method public final initMemoryEnv()V
    .locals 6

    sget-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v4, v2

    sput-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v4, v2

    sput-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v0, v2

    sput-wide v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLowMemoryKillThreshold:J

    :cond_2
    return-void
.end method

.method public final newMemoryEvent(Ljava/lang/String;JI)Lq4e;
    .locals 3

    new-instance v0, Lq4e;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->g:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {v0, p1, v1, p4}, Lq4e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide p2, v0, Lq4e;->startTime:J

    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget p2, p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    iget-object p2, v0, Lq4e;->extraMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide p3, p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "loopInterval"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lq4e;->extraMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide p3, p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "bgLoopInterval"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lq4e;->extraMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget p3, p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "memoryReportFlag"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget p2, p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_2
    iput-object v2, v0, Lq4e;->launchSessionId:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public final onAppBackground()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->getMonitorConfigSafe()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    sput-boolean v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mAppInBackground:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppBackground() | interval = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemoryMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;

    const-string v1, "APP_IN_BG"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onAppForeground()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->getMonitorConfigSafe()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mAppInBackground:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAppForeground() | interval = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide v2, v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MemoryMonitor"

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "APP_IN_BG"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection(Ljava/lang/String;Z)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;ZI)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lq4e;",
            "-",
            "Lq4e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "section"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :goto_1
    const/4 v9, 0x1

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    return-void
.end method

.method public final startSectionInternal(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lq4e;",
            "-",
            "Lq4e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->newMemoryEvent(Ljava/lang/String;JI)Lq4e;

    move-result-object p2

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lu4e;->b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    move-result-object p3

    sget-object p4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {p4, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lr4e;->a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_0
    sget-object p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;

    invoke-interface {p4, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;->b(Lq4e;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    sget-object p2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final stopSection(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final stopSection(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->c:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object v0, v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZZZILjava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    :cond_5
    return-void
.end method

.method public final stopSectionInternal(Ljava/lang/String;ZZZ)V
    .locals 13
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    move-object v0, p1

    sget-object v7, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4e;

    if-eqz v2, :cond_9

    const-string v3, "mMemoryEventMap.remove(section) ?: return@withLock"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLogJudgerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLastMemoryEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->initMemoryEnv()V

    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxJvmHeapSize:J

    iput-wide v4, v2, Lq4e;->maxJvmHeapSize:J

    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMaxRamSize:J

    iput-wide v4, v2, Lq4e;->maxRamSize:J

    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mDeviceRamSize:J

    iput-wide v4, v2, Lq4e;->deviceRamSize:J

    invoke-virtual {v3, v4, v5}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->calculateRamLevel(J)I

    move-result v4

    iput v4, v2, Lq4e;->deviceRamLevel:I

    sget-wide v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLowMemoryKillThreshold:J

    iput-wide v4, v2, Lq4e;->lmkThres:J

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object v4, v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->h:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    iput-object v4, v2, Lq4e;->activityStack:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lq4e;->endTime:J

    sget-object v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryEventHistoryMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, v2, Lq4e;->level:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, Lq4e;->lastEvent:Ljava/lang/String;

    iget-object v5, v2, Lq4e;->extraMap:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object v3, v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v3, v2, Lq4e;->level:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v2, Lq4e;->mark:Ljava/lang/String;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4e;

    iget v4, v4, Lq4e;->level:I

    iget v5, v2, Lq4e;->level:I

    if-ge v4, v5, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4e;

    iget-object v4, v4, Lq4e;->sessionId:Ljava/lang/String;

    iget-object v5, v2, Lq4e;->sessionId:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lq4e;->levelMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4e;

    iget v5, v5, Lq4e;->level:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4e;

    iget-object v3, v3, Lq4e;->section:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;

    invoke-interface {v3, v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;->c(Lq4e;)V

    goto :goto_3

    :cond_4
    const-string v1, "APP_IN_BG"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "BG_TO_FG"

    iput-object v1, v2, Lq4e;->extraMsg:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eventState = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lq4e;->extraMsg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lu4e;->b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    sget-object v4, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lr4e;->a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_6
    const-wide/16 v10, 0x0

    new-instance v12, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;

    move-object v1, v12

    move-object v3, p1

    move/from16 v4, p4

    move v5, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;-><init>(Lq4e;Ljava/lang/String;ZZZ)V

    invoke-static {v10, v11, v12, v9, v8}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lu4e;->b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    sget-object v3, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mMemoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lr4e;->a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_8
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->uploadEvent(Lq4e;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final update(Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 1
    .param p1    # Landroid/app/ActivityManager$MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Lu4e;->a(Landroid/content/Context;Landroid/app/ActivityManager$MemoryInfo;)Z

    return-object p1
.end method

.method public final uploadEvent(Lq4e;)V
    .locals 7

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;

    invoke-interface {v2, p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$a;->a(Lq4e;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lxie;->a:Lxie;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "memoryEvent"

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MemoryMonitor"

    invoke-static {p1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
