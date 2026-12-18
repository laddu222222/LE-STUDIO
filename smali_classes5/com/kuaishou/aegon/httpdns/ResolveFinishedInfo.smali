.class public Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public clientIp:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public finalResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public localCostMs:J

.field public localResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end field

.field public networkCostMs:J

.field public networkResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end field

.field public pingCostMs:J

.field public retryCount:J

.field public totalCostMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->host:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    move-object v1, p4

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkCostMs:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localCostMs:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingCostMs:J

    move-object v1, p11

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkResults:Ljava/util/List;

    move-object v1, p12

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localResults:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->finalResults:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->clientIp:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->retryCount:J

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"host\":\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', \"totalCostMs\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \"errorMessage\":\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', \"networkCostMs\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkCostMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \"localCostMs\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localCostMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \"pingCostMs\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingCostMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \"networkResults\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkResults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \"localResults\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localResults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \"finalResults\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->finalResults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \"clientIp\":\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->clientIp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', \"retryCount\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->retryCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \"extraInfo\":\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
