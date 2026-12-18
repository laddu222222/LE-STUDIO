.class public Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TAG:Ljava/lang/String; = "BackTraceStatistics"

.field public static mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics; = null

.field public static final serialVersionUID:J = -0x74da5feb3e0cdcdeL


# instance fields
.field public mAnrRecordDumpCostTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mDiscardFrame:I

.field public mGetTraceAvgCostTime:J

.field public mGetTraceFailTimes:J

.field public mGetTraceTimes:J

.field public mMaxFrameInfo:Ljava/lang/String;

.field public mMaxGetTraceCostTime:J

.field public mMaxTraceElement:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

.field public mMaxUnwindCostTime:J

.field public mMaxUnwindTaskCostTime:J

.field public mRemainTaskCount:I

.field public mTotalDumpCostTime:J

.field public mUnwindAvgCostTime:J

.field public mUnwindFailElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public mUnwindFailTimes:J

.field public final mUnwindInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUnwindTaskAvgCostTime:J

.field public mUnwindTaskTimes:J

.field public mUnwindTimes:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxGetTraceCostTime:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceAvgCostTime:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceTimes:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceFailTimes:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindCostTime:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindAvgCostTime:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindTaskCostTime:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskAvgCostTime:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskTimes:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTimes:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailTimes:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailElements:Ljava/util/List;

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mTotalDumpCostTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mAnrRecordDumpCostTimes:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindInfoMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mDiscardFrame:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mRemainTaskCount:I

    return-void
.end method

.method public static getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    return-object v0
.end method


# virtual methods
.method public addAnrRecordDumpCostTime(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mAnrRecordDumpCostTimes:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "anr cost time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public addUnwindFailTrace(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailTimes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailTimes:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindFailElements:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setDumpCostTime(J)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mTotalDumpCostTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dump cost time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public setRemainTaskCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mRemainTaskCount:I

    return-void
.end method

.method public setUnwindInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unwind uuid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "info:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public updateDiscardFrame(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mDiscardFrame:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mDiscardFrame:I

    return-void
.end method

.method public updateGetTraceFailTimes()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceFailTimes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceFailTimes:J

    return-void
.end method

.method public updateGetTraceTime(Ljava/lang/String;J)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxGetTraceCostTime:J

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxGetTraceCostTime:J

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxFrameInfo:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "max get trace task time:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceAvgCostTime:J

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceTimes:J

    mul-long/2addr v0, v2

    add-long/2addr v0, p2

    const-wide/16 p1, 0x1

    add-long v4, v2, p1

    div-long/2addr v0, v4

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceAvgCostTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mGetTraceTimes:J

    return-void
.end method

.method public updateUnwindTaskTime(J)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindTaskCostTime:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindTaskCostTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "max unwind task time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskAvgCostTime:J

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskTimes:J

    mul-long/2addr v0, v2

    add-long/2addr v0, p1

    const-wide/16 p1, 0x1

    add-long v4, v2, p1

    div-long/2addr v0, v4

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskAvgCostTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTaskTimes:J

    return-void
.end method

.method public updateUnwindTime(Lcom/kwai/apm/message/FastUnwindBackTraceElement;J)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindCostTime:J

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxUnwindCostTime:J

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mMaxTraceElement:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "max unwind time:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindAvgCostTime:J

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTimes:J

    mul-long/2addr v0, v2

    add-long/2addr v0, p2

    const-wide/16 p1, 0x1

    add-long v4, v2, p1

    div-long/2addr v0, v4

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindAvgCostTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->mUnwindTimes:J

    return-void
.end method
