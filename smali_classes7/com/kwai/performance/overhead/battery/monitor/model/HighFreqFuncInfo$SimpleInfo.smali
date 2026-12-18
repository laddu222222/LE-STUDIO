.class public Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleInfo"
.end annotation


# instance fields
.field public cpuTime:J

.field public mapName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;)V
    .locals 4

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    return-void
.end method
