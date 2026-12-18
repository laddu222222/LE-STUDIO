.class public Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;


# instance fields
.field public config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public zipDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;-><init>()V

    const-string v0, "HIGH_FREQ_FUNC"

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCrashType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->extra:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->extra:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->extra:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setInfo(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->details:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->details:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->details:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setZipInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->zipDetails:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->zipDetails:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->zipDetails:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
