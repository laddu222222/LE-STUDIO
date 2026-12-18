.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SamplingPerf"
.end annotation


# instance fields
.field public avgCpu:F

.field public avgWall:F

.field public checkTimeAvg:F

.field public checkTimeMax:J

.field public maxCpu:J

.field public maxWall:J

.field public minCpu:J

.field public minWall:J

.field public samplingCount:J

.field public stackCount:J

.field public stackDiffCount:J

.field public stackDiffMax:J

.field public stackDiffTotal:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgCpu:F

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgWall:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffCount:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffTotal:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffMax:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->samplingCount:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeMax:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeAvg:F

    return-void
.end method
