.class public interface abstract Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PacketSender"
.end annotation


# virtual methods
.method public abstract sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;ILcom/kwai/chat/kwailink/client/SendPacketListener;)V
.end method

.method public abstract sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Z)V
.end method

.method public abstract sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
.end method
