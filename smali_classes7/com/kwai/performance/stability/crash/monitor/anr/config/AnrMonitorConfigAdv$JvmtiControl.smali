.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JvmtiControl"
.end annotation


# instance fields
.field public backupJvmtiConfig:Ljava/lang/String;

.field public classLenThreshold:I

.field public classLoadQueueLimit:I

.field public enableOtherBizSupport:Z

.field public filterMainThread:Z

.field public gcQueueLimit:I

.field public gcThreshold:I

.field public perfDebugFlag:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcThreshold:I

    const/high16 v1, 0x500000

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLenThreshold:I

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->enableOtherBizSupport:Z

    const/16 v1, 0x64

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcQueueLimit:I

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLoadQueueLimit:I

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->filterMainThread:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->perfDebugFlag:I

    return-void
.end method
