.class public Lcom/kjmp/falcon/st/itf/base/BaseStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/base/IStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConfig:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kjmp/falcon/st/itf/base/IStrategy<",
        "TTConfig;>;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mStrategyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/kjmp/falcon/st/itf/base/TriggerRequest;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/base/TriggerRequest<",
            "TTConfig;>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->getFrameworkContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mContext:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method public getResult(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getResultAsync(Lorg/json/JSONObject;Lcom/kjmp/falcon/st/itf/adapter/intf/msc/MSCCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/msc/MSCCallback<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getStrategyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mContext:Landroid/content/Context;

    return-void
.end method

.method public isSkipBlackList()Z
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->isSkipBlackList(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isSkipExp()Z
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->isSkipExp(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public rollback(Lcom/kjmp/falcon/st/itf/base/TriggerRequest;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/base/TriggerRequest<",
            "TTConfig;>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setSkipBlackList(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->setSkipBlackList(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSkipExp(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->setSkipExp(Ljava/lang/String;Z)V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public trackError(Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->trackError(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z

    move-result p1

    return p1
.end method

.method public trackEvent(Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->trackEvent(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z

    move-result p1

    return p1
.end method

.method public trackPerfEvent(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/base/BaseStrategy;->mStrategyName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->trackPerfEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V
    .locals 0

    invoke-static {p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V

    return-void
.end method

.method public triggerEvent(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V
    .locals 0

    invoke-static {p1}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->triggerEvent(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V

    return-void
.end method
