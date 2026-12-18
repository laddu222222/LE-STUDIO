.class public interface abstract Lcom/kuaishou/aegon/NetworkSwitchCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;
    }
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onNetworkInfo(IJ)V
.end method

.method public abstract switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V
.end method
