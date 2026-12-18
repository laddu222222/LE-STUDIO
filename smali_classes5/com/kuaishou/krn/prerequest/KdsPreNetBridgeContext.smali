.class public Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;
.super Lcom/kwai/bridge/context/AbsBridgeContext;


# instance fields
.field public mOptimizeConfig:Lnof;


# direct methods
.method public constructor <init>(Lnof;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;->mOptimizeConfig:Lnof;

    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "pre_request"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getPageSource()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;->mOptimizeConfig:Lnof;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;->mOptimizeConfig:Lnof;

    invoke-virtual {v1}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/KdsPreNetBridgeContext;->mOptimizeConfig:Lnof;

    invoke-virtual {v1}, Lnof;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
