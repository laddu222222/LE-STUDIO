.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

.field public final synthetic val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;->this$0:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    iput-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;->val$l:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V

    :cond_0
    return-void
.end method
