.class public Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;
.super Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;


# static fields
.field public static final serialVersionUID:J = -0x491cb64bc8fe0bf3L


# instance fields
.field public anrMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;",
            ">;"
        }
    .end annotation
.end field

.field public crashMetircs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;",
            ">;"
        }
    .end annotation
.end field

.field public fdleakMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/FdleakMetric;",
            ">;"
        }
    .end annotation
.end field

.field public killedMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;",
            ">;"
        }
    .end annotation
.end field

.field public memoryleakMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;",
            ">;"
        }
    .end annotation
.end field

.field public threadleakMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ThreadleakMetric;",
            ">;"
        }
    .end annotation
.end field

.field public tombstoneMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/TombstoneMetric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->tombstoneMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->crashMetircs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->anrMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->threadleakMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->memoryleakMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->fdleakMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->killedMetrics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAnrMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->anrMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getCrashMetircs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->crashMetircs:Ljava/util/List;

    return-object v0
.end method

.method public getFdleakMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/FdleakMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->fdleakMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getKilledMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->killedMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getMemoryleakMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->memoryleakMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getThreadleakMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ThreadleakMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->threadleakMetrics:Ljava/util/List;

    return-object v0
.end method

.method public getTombstoneMetrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/TombstoneMetric;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->tombstoneMetrics:Ljava/util/List;

    return-object v0
.end method

.method public setANRMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->anrMetrics:Ljava/util/List;

    return-void
.end method

.method public setCrashMetircs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/CrashMetirc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->crashMetircs:Ljava/util/List;

    return-void
.end method

.method public setFdleakMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/FdleakMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->fdleakMetrics:Ljava/util/List;

    return-void
.end method

.method public setKilledMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->killedMetrics:Ljava/util/List;

    return-void
.end method

.method public setMemoryleakMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->memoryleakMetrics:Ljava/util/List;

    return-void
.end method

.method public setThreadleakMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/ThreadleakMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->threadleakMetrics:Ljava/util/List;

    return-void
.end method

.method public setTombstoneMetrics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/mcs/system/diagnosis/core/stability/TombstoneMetric;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->tombstoneMetrics:Ljava/util/List;

    return-void
.end method
