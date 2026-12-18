.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;
    }
.end annotation


# instance fields
.field public appendJvmtiData:Z

.field public cpuInfoPairMaxSize:I

.field public cpuInfoUpdateMin:I

.field public cpuSamplingFlag:I

.field public enableFastStack:Z

.field public enableGetNativeFrames:Z

.field public enableGetThreadLockInfo:Z

.field public enableSamplingPauseResume:Z

.field public focusThreadCpuInterval:I

.field public jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

.field public multiThreadSamplingFlag:I

.field public observeThreadByLock:Z

.field public runtimeCheckToken:Z

.field public runtimeSamplingInterval:I

.field public runtimeStatFlag:I

.field public samplingThreadList:[Ljava/lang/String;

.field public threadListBlack:[Ljava/lang/String;

.field public threadListUpdateMin:I

.field public topCpuThreadNum:I

.field public trimCpuInfo:Z

.field public trimOtherStackDiff:Z

.field public trimRuntimeStat:Z

.field public unwindStackFlag:I

.field public unwindStackSafeMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    const/16 v2, 0x12c

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    const/16 v2, 0xa

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    const/16 v2, 0x96

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    const/4 v2, 0x2

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    const/16 v2, 0x1c2

    iput v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    return-void
.end method


# virtual methods
.method public isDefault()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableCpuSampling()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableMultiThreadSampling()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableMultiThreadSamplingOnDispatch()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isEnableMultiThreadSamplingOnIdle()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableRuntimeStatSampling()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public needUpdateCpuList(J)Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public needUpdateThreadList(J)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public unwindInGetThread()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public unwindInNewThread()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
