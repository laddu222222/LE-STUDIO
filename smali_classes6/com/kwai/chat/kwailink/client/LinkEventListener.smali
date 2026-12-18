.class public interface abstract Lcom/kwai/chat/kwailink/client/LinkEventListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onLinkEventAppIdUpdated(I)V
.end method

.method public abstract onLinkEventConnectStateChanged(II)V
.end method

.method public abstract onLinkEventGetServiceToken()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onLinkEventIgnoreActionDueToLogoff()V
.end method

.method public abstract onLinkEventInvalidPacket()V
.end method

.method public abstract onLinkEventInvalidServiceToken()V
.end method

.method public abstract onLinkEventLogoff()V
.end method

.method public abstract onLinkEventRelogin(ILjava/lang/String;)V
.end method
