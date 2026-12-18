.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
.super Lqie;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;,
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 _2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002`aB\u00f4\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020$\u0012\u0008\u0008\u0002\u0010)\u001a\u00020(\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010,\u001a\u00020!\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010/\u001a\u00020.\u0012\u0008\u0008\u0002\u00101\u001a\u00020$\u0012\u0008\u0008\u0002\u00102\u001a\u00020$\u0012\u0008\u0008\u0002\u00103\u001a\u00020$\u0012\u0008\u0008\u0002\u00104\u001a\u00020$\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0004\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u0012\u0008\u0008\u0002\u00109\u001a\u00020$\u0012\u0008\u0008\u0002\u0010:\u001a\u00020$\u0012\u0008\u0008\u0002\u0010;\u001a\u00020$\u0012\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010<\u0012\u0010\u0008\u0002\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010<\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@\u00123\u0008\u0002\u0010I\u001a-\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(F\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020H\u0018\u00010G\u0018\u00010C\u0012\u00ab\u0001\u0008\u0002\u0010R\u001a\u00a4\u0001\u0012K\u0012I\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(N\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020P0L\u0018\u00010KjQ\u0012K\u0012I\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(N\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020P0L\u0018\u0001`Q\u0012\u0010\u0008\u0002\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010T\u0012\u0010\u0008\u0002\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010T\u0012:\u0008\u0002\u0010[\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(Y\u0012\u0013\u0012\u00110H\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020P\u0018\u00010X\u00a2\u0006\u0004\u0008]\u0010^J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0004R\u0016\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00048\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0017R\u0016\u0010\u001d\u001a\u00020\u00048\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u0016\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0017R\u0016\u0010\u001f\u001a\u00020\u00048\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0017R\u0016\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017R\u0016\u0010\"\u001a\u00020!8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u00020$8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0016\u0010)\u001a\u00020(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0017R\u0016\u0010,\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010#R\u0016\u0010-\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0017R\u0016\u0010/\u001a\u00020.8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010&R\u0016\u00102\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010&R\u0016\u00103\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010&R\u0016\u00104\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010&R\u0016\u00105\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0017R\u0018\u00107\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010&R\u0016\u0010:\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010&R\u0016\u0010;\u001a\u00020$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010&R\u001e\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010<8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010<8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BRA\u0010I\u001a-\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(F\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020H\u0018\u00010G\u0018\u00010C8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u00b9\u0001\u0010R\u001a\u00a4\u0001\u0012K\u0012I\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(N\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020P0L\u0018\u00010KjQ\u0012K\u0012I\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(N\u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020P0L\u0018\u0001`Q8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001e\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010T8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001e\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010T8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VRH\u0010[\u001a4\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(Y\u0012\u0013\u0012\u00110H\u00a2\u0006\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020P\u0018\u00010X8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006b"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;",
        "Ljava/io/Serializable;",
        "Lqie;",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;",
        "",
        "isEnableNotWindowReport",
        "isEnableReportWithBatteryInfo",
        "isEnableMatchMultiThread",
        "isEnableIgnoreNoDiffThread",
        "isUseThreadDumpToBind",
        "isEnableExtraCallback",
        "reportWithThermalStatus",
        "reportWithSampleDetail",
        "isHoldHistoryRecords",
        "isEnableBatteryCalc",
        "isEnableVolAndBrightNess",
        "isGpuReportInvalid",
        "isGpuReportInvalidWithDump",
        "isGpuReportInvalidWithLifecycle",
        "isGpuDumpOnActInterActive",
        "isIgnoreKnownInvalid",
        "isWithViewCount",
        "disable",
        "Z",
        "",
        "initScene",
        "Ljava/lang/String;",
        "needReport",
        "enableCollectSysGpuInfo",
        "enableCollectGpuInfo",
        "enableCollectFpsInfo",
        "enableCollectSysCpu",
        "enableThreadCpuInfo",
        "",
        "loopInterval",
        "J",
        "",
        "systemCpuLoop",
        "I",
        "sampleListSize",
        "",
        "timeDiffThreshold",
        "[I",
        "enableBgSample",
        "loopIntervalBg",
        "enableStackSampling",
        "",
        "processCpuUsageThreshold",
        "F",
        "overThresholdTimes",
        "stackSampleInterval",
        "threadCpuTopN",
        "slideWindowSize",
        "enableHighFreqFunc",
        "Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;",
        "highFreqFuncConfig",
        "Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;",
        "baseMonitorFlag",
        "cpuExceptionFlag",
        "gpuMonitorFlag",
        "",
        "specifiedSections",
        "Ljava/util/List;",
        "blackSections",
        "Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;",
        "threadCpuInfoConfig",
        "Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "section",
        "",
        "",
        "customParamsInvoker",
        "Lkotlin/jvm/functions/Function1;",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function3;",
        "processUsage",
        "sysUsage",
        "batteryAmperes",
        "",
        "Lkotlin/collections/ArrayList;",
        "batteryInfoCallbacks",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function0;",
        "socNameProvider",
        "Lkotlin/jvm/functions/Function0;",
        "gpuChipInfoProvider",
        "Lkotlin/Function2;",
        "key",
        "value",
        "statusMapProvider",
        "Lkotlin/jvm/functions/Function2;",
        "<init>",
        "(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;IIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "Companion",
        "a",
        "b",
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
.field public static final BASE_MONITOR_FLAG_DEFAULT:I = 0x1

.field public static final BASE_MONITOR_FLAG_MIN:I = 0x0

.field public static final CPU_EXCEPTION_FLAG_DEFAULT:I = 0x3b

.field public static final CPU_EXCEPTION_FLAG_MIN:I = 0x0

.field public static final Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

.field public static final ENABLE_BG_SAMPLE_DEFAULT:Z = false

.field public static final ENABLE_COLLECT_FPS_INFO:Z = false

.field public static final ENABLE_COLLECT_GPU_INFO:Z = false

.field public static final ENABLE_COLLECT_SYS_CPU:Z = false

.field public static final ENABLE_COLLECT_SYS_GPU_INFO:Z = false

.field public static final ENABLE_HIGH_FREQ_FUNC:Z = false

.field public static final ENABLE_STACK_SAMPLING_DEFAULT:Z = false

.field public static final ENABLE_THREAD_CPU_INFO:Z = false

.field public static final FLAG_ENABLE_EXTRA_CALLBACK:I = 0x20

.field public static final FLAG_ENABLE_IGNORE_NO_DIFF_THREAD:I = 0x8

.field public static final FLAG_ENABLE_MATCH_MULTI_THREAD:I = 0x4

.field public static final FLAG_ENABLE_NOT_WINDOW_REPORT:I = 0x1

.field public static final FLAG_ENABLE_REPORT_WITH_BATTERY_INFO:I = 0x2

.field public static final FLAG_ENABLE_THREAD_DUMP_BIND:I = 0x10

.field public static final FLAG_GPU_DUMP_ON_ACT_INTERACTIVE:I = 0x8

.field public static final FLAG_GPU_IGNORE_KNOWN_INVALID:I = 0x10

.field public static final FLAG_GPU_REPORT_INVALID:I = 0x1

.field public static final FLAG_GPU_REPORT_INVALID_WITH_DUMP:I = 0x2

.field public static final FLAG_GPU_REPORT_INVALID_WITH_LIFECYCLE:I = 0x4

.field public static final FLAG_GPU_WITH_VIEW_COUNT:I = 0x20

.field public static final FLAG_HOLD_HISTORY_RECORDS:I = 0x4

.field public static final FLAG_REPORT_WITH_SAMPLE_DETAIL:I = 0x2

.field public static final FLAG_REPORT_WITH_THERMAL_STATUS:I = 0x1

.field public static final FLAG_WITH_BATTERY_CALC_AMPERES:I = 0x8

.field public static final FLAG_WITH_DEVICE_VOL_AND_BRIGHTNESS:I = 0x10

.field public static final GPU_MONITOR_FLAG_DEFAULT:I = 0x1f

.field public static final GPU_MONITOR_FLAG_MIN:I = 0x0

.field public static final INIT_SCENE_DEFAULT:Ljava/lang/String; = "default"

.field public static final LOOP_INTERVAL_BG_DEFAULT:J = 0xfa0L

.field public static final LOOP_INTERVAL_BG_DEFAULT_MIN:J = 0xfa0L

.field public static final LOOP_INTERVAL_DEFAULT:J = 0x3e8L

.field public static final LOOP_INTERVAL_DEFAULT_MIN:J = 0x3e8L

.field public static final OVER_THRESHOLD_TIMES_DEFAULT:I = 0x2

.field public static final OVER_THRESHOLD_TIMES_DEFAULT_MIN:I = 0x1

.field public static final PROCESS_CPU_USAGE_THRESHOLD_DEFAULT:F = 80.0f

.field public static final PROCESS_CPU_USAGE_THRESHOLD_DEFAULT_ILLEGAL:I = 0x1

.field public static final SAMPLE_LIST_SIZE_DEFAULT:I = 0xc8

.field public static final SAMPLE_LIST_SIZE_DEFAULT_MAX:I = 0x3e8

.field public static final SAMPLE_LIST_SIZE_DEFAULT_MIN:I = 0x14

.field public static final SDK_NEED_REPORT:Z = true

.field public static final SLIDE_WINDOW_SIZE_DEFAULT:I = 0x3c

.field public static final SLIDE_WINDOW_SIZE_DEFAULT_MAX:I = 0x258

.field public static final SLIDE_WINDOW_SIZE_DEFAULT_MIN:I = 0xa

.field public static final STACK_SAMPLE_INTERVAL_DEFAULT:I = 0x1

.field public static final STACK_SAMPLE_INTERVAL_DEFAULT_MIN:I = 0x0

.field public static final SYSTEM_CPU_LOOP_DEFAULT:I = 0xa

.field public static final SYSTEM_CPU_LOOP_MILLS_DEFAULT:J = 0x2710L

.field public static final THREAD_CPU_ENABLE_THRESHOLD_DEFAULT:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final THREAD_CPU_TOP_N_DEFAULT:I = 0x3

.field public static final THREAD_CPU_TOP_N_DEFAULT_MAX:I = 0xa

.field public static final THREAD_CPU_TOP_N_DEFAULT_MIN:I = 0x3

.field public static final TIME_DIFF_THRESHOLD_DEFAULT:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public baseMonitorFlag:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public batteryInfoCallbacks:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final blackSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cpuExceptionFlag:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final customParamsInvoker:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public disable:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableBgSample:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableCollectFpsInfo:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final enableCollectGpuInfo:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final enableCollectSysCpu:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final enableCollectSysGpuInfo:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableHighFreqFunc:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableStackSampling:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableThreadCpuInfo:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public gpuChipInfoProvider:Lkotlin/jvm/functions/Function0;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gpuMonitorFlag:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public initScene:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loopInterval:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public loopIntervalBg:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public needReport:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public overThresholdTimes:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public processCpuUsageThreshold:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sampleListSize:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public slideWindowSize:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public socNameProvider:Lkotlin/jvm/functions/Function0;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final specifiedSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stackSampleInterval:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public statusMapProvider:Lkotlin/jvm/functions/Function2;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final systemCpuLoop:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public threadCpuTopN:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public timeDiffThreshold:[I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->THREAD_CPU_ENABLE_THRESHOLD_DEFAULT:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->TIME_DIFF_THRESHOLD_DEFAULT:[I

    return-void

    :array_0
    .array-data 4
        0xfa
        0x3e8
        0xfa0
    .end array-data

    :array_1
    .array-data 4
        0xfa
        0xc8
        0x96
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;IIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZZZZZJII[IZJZFIIIIZ",
            "Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p13

    const-string v3, "initScene"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "timeDiffThreshold"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqie;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->disable:Z

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    move v1, p3

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    move v1, p4

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    move v1, p5

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    move v1, p6

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    move-wide v3, p9

    iput-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->sampleListSize:I

    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->timeDiffThreshold:[I

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableBgSample:Z

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopIntervalBg:J

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->stackSampleInterval:I

    move/from16 v1, p21

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuTopN:I

    move/from16 v1, p22

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    move/from16 v1, p25

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    move/from16 v1, p26

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    move/from16 v1, p27

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->specifiedSections:Ljava/util/List;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->socNameProvider:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuChipInfoProvider:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->statusMapProvider:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;IIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v1, "default"

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v9, v3

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v10, v3

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v11, v3

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v12, 0x3e8

    goto :goto_8

    :cond_8
    move-wide/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    move v14, v1

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v1, 0xc8

    move v15, v1

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->TIME_DIFF_THRESHOLD_DEFAULT:[I

    move-object/from16 v16, v1

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move/from16 v17, v3

    goto :goto_c

    :cond_c
    move/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-wide/16 v18, 0xfa0

    goto :goto_d

    :cond_d
    move-wide/from16 v18, p15

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move/from16 v20, v3

    goto :goto_e

    :cond_e
    move/from16 v20, p17

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/high16 v1, 0x42a00000    # 80.0f

    move/from16 v21, v1

    goto :goto_f

    :cond_f
    move/from16 v21, p18

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/4 v1, 0x2

    move/from16 v22, v1

    goto :goto_10

    :cond_10
    move/from16 v22, p19

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v23, v2

    goto :goto_11

    :cond_11
    move/from16 v23, p20

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/4 v1, 0x3

    move/from16 v24, v1

    goto :goto_12

    :cond_12
    move/from16 v24, p21

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v1, 0x3c

    move/from16 v25, v1

    goto :goto_13

    :cond_13
    move/from16 v25, p22

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v26, v3

    goto :goto_14

    :cond_14
    move/from16 v26, p23

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v28, v2

    goto :goto_15

    :cond_15
    move/from16 v28, p25

    :goto_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v1, 0x3b

    move/from16 v29, v1

    goto :goto_16

    :cond_16
    move/from16 v29, p26

    :goto_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v1, 0x1f

    move/from16 v30, v1

    goto :goto_17

    :cond_17
    move/from16 v30, p27

    :goto_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    move-object/from16 v31, v3

    goto :goto_18

    :cond_18
    move-object/from16 v31, p28

    :goto_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v32, v3

    goto :goto_19

    :cond_19
    move-object/from16 v32, p29

    :goto_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v33, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p30

    :goto_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v34, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p31

    :goto_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move-object/from16 v35, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p32

    :goto_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    move-object/from16 v36, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p33

    :goto_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    move-object/from16 v37, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p34

    :goto_1e
    and-int/lit8 v0, p37, 0x1

    if-eqz v0, :cond_1f

    move-object/from16 v38, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v38, p35

    :goto_1f
    move-object/from16 v3, p0

    move-object/from16 v27, p24

    invoke-direct/range {v3 .. v38}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;-><init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;IIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getTHREAD_CPU_ENABLE_THRESHOLD_DEFAULT$cp()[I
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->THREAD_CPU_ENABLE_THRESHOLD_DEFAULT:[I

    return-object v0
.end method

.method public static final synthetic access$getTIME_DIFF_THRESHOLD_DEFAULT$cp()[I
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->TIME_DIFF_THRESHOLD_DEFAULT:[I

    return-object v0
.end method

.method public static final getBizSuggestBuilder(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->a(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isEnableBatteryCalc()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEnableExtraCallback()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEnableIgnoreNoDiffThread()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEnableMatchMultiThread()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEnableNotWindowReport()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isEnableReportWithBatteryInfo()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isEnableVolAndBrightNess()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isGpuDumpOnActInterActive()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isGpuReportInvalid()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isGpuReportInvalidWithDump()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isGpuReportInvalidWithLifecycle()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isHoldHistoryRecords()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isIgnoreKnownInvalid()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isUseThreadDumpToBind()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isWithViewCount()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final reportWithSampleDetail()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final reportWithThermalStatus()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
