.class public interface abstract Lcom/kjmp/falcon/st/itf/base/IStrategy;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kjmp/falcon/st/itf/annotation/ComponentInterface;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConfig:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract execute(Lcom/kjmp/falcon/st/itf/base/TriggerRequest;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/base/TriggerRequest<",
            "TTConfig;>;)Z"
        }
    .end annotation
.end method

.method public abstract getResult(Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public abstract getResultAsync(Lorg/json/JSONObject;Lcom/kjmp/falcon/st/itf/adapter/intf/msc/MSCCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/msc/MSCCallback<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getStrategyName()Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract isSkipBlackList()Z
.end method

.method public abstract isSkipExp()Z
.end method

.method public abstract rollback(Lcom/kjmp/falcon/st/itf/base/TriggerRequest;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kjmp/falcon/st/itf/base/TriggerRequest<",
            "TTConfig;>;)Z"
        }
    .end annotation
.end method

.method public abstract setSkipBlackList(Z)V
.end method

.method public abstract setSkipExp(Z)V
.end method

.method public abstract stop()V
.end method

.method public abstract trackError(Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z
.end method

.method public abstract trackEvent(Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z
.end method

.method public abstract trackPerfEvent(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V
.end method

.method public abstract triggerEvent(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V
.end method
