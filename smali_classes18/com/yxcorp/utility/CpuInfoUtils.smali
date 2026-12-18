.class public Lcom/yxcorp/utility/CpuInfoUtils;
.super Ljava/lang/Object;


# static fields
.field public static sCpuCoreCount:I

.field public static sCpuMaxFreq:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getCpuCoreCount()I
    .locals 2

    const-class v0, Lcom/yxcorp/utility/CpuInfoUtils;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/yxcorp/utility/CpuInfoUtils;->sCpuCoreCount:I

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->getCpuCoreCount()I

    move-result v1

    sput v1, Lcom/yxcorp/utility/CpuInfoUtils;->sCpuCoreCount:I

    :cond_0
    sget v1, Lcom/yxcorp/utility/CpuInfoUtils;->sCpuCoreCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getCpuMaxFreq()D
    .locals 5

    const-class v0, Lcom/yxcorp/utility/CpuInfoUtils;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/yxcorp/utility/CpuInfoUtils;->sCpuMaxFreq:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->getCpuMaxFreq()D

    move-result-wide v1

    sput-wide v1, Lcom/yxcorp/utility/CpuInfoUtils;->sCpuMaxFreq:D

    :cond_0
    sget-wide v1, Lcom/yxcorp/utility/CpuInfoUtils;->sCpuMaxFreq:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
