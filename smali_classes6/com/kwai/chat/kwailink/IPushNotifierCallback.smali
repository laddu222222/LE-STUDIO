.class public interface abstract Lcom/kwai/chat/kwailink/IPushNotifierCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/IPushNotifierCallback$Stub;,
        Lcom/kwai/chat/kwailink/IPushNotifierCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onPushNotifier(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
