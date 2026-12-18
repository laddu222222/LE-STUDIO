.class public Lcom/kjmp/falcon/st/itf/base/StrategyComp;
.super Ljava/lang/Object;


# instance fields
.field public implName:Ljava/lang/String;

.field public instanceName:Ljava/lang/String;

.field public final isExists:Z

.field public final pluginName:Ljava/lang/String;

.field public final strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/base/IStrategy;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->implName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;

    iput-boolean p3, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->isExists:Z

    iput-object p4, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->pluginName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{strategyName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->instanceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', implName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->implName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', strategyInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlugin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->isExists:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pluginName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->pluginName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
