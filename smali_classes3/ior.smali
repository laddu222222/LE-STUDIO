.class public Lior;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lklr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lklr;Ltsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lior;->a:Landroid/content/Context;

    iput-object p2, p0, Lior;->b:Lklr;

    return-void
.end method


# virtual methods
.method public getFrameworkContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lior;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getStrategy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/IStrategy;
    .locals 1

    iget-object v0, p0, Lior;->b:Lklr;

    invoke-interface {v0, p1, p2, p3, p4}, Lklr;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;

    return-object p1
.end method

.method public isSkipBlackList(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isSkipExp(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public reportErrorToRhino(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public setSkipBlackList(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public setSkipExp(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public trackError(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public trackEvent(Ljava/lang/String;Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public trackPerfEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V
    .locals 0

    return-void
.end method

.method public triggerEvent(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)V
    .locals 0

    invoke-static {p1}, Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;->fromType(Lcom/kjmp/falcon/st/itf/event/TriggerEventType;)Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lior;->triggerEvent(Lcom/kjmp/falcon/st/itf/event/BaseTriggerEvent;)V

    return-void
.end method
