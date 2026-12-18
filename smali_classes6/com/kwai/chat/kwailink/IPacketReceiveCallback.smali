.class public interface abstract Lcom/kwai/chat/kwailink/IPacketReceiveCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub;,
        Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onReceive(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
