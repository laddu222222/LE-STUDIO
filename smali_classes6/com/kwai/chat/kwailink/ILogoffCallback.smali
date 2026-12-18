.class public interface abstract Lcom/kwai/chat/kwailink/ILogoffCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/ILogoffCallback$Stub;,
        Lcom/kwai/chat/kwailink/ILogoffCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onComplete()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
