.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getFrameworkContext()Landroid/content/Context;
.end method

.method public abstract getStrategy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/IStrategy;
.end method

.method public abstract isSkipBlackList(Ljava/lang/String;)Z
.end method

.method public abstract isSkipExp(Ljava/lang/String;)Z
.end method

.method public abstract reportErrorToRhino(Ljava/lang/Throwable;)V
.end method

.method public abstract setSkipBlackList(Ljava/lang/String;Z)V
.end method

.method public abstract setSkipExp(Ljava/lang/String;Z)V
.end method

.method public abstract trackError(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z
.end method

.method public abstract trackEvent(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z
.end method

.method public abstract trackPerfEvent(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
