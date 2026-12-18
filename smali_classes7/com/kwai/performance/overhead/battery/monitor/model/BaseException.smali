.class public Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;
    }
.end annotation


# instance fields
.field public mAbi:Ljava/lang/String;

.field public mCrashDetail:Ljava/lang/String;

.field public mCrashType:Ljava/lang/String;

.field public mCurrentActivity:Ljava/lang/String;

.field public mCurrentTimeStamp:J

.field public mIsAppOnForeground:Ljava/lang/String;

.field public mLaunched:Ljava/lang/String;

.field public mLogUUID:Ljava/lang/String;

.field public mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

.field public mPage:Ljava/lang/String;

.field public mScene:Ljava/lang/String;

.field public mStatusMap:Ljava/lang/String;

.field public mTaskId:Ljava/lang/String;

.field public mVersionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Unknown"

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mAbi:Ljava/lang/String;

    const-string v1, "CPU_EXCEPTION"

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCrashType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCurrentActivity:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCurrentTimeStamp:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mScene:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mTaskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mVersionCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLaunched:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mIsAppOnForeground:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mStatusMap:Ljava/lang/String;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    return-void
.end method


# virtual methods
.method public fillCommon()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ARM64"

    goto :goto_0

    :cond_0
    const-string v0, "ARM"

    :goto_0
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mAbi:Ljava/lang/String;

    return-void
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    return-object v0
.end method

.method public setStatusMap(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mStatusMap:Ljava/lang/String;

    return-void
.end method
