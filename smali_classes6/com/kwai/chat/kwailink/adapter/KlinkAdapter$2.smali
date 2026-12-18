.class public Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/session/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$send$10(Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

.field public final synthetic val$callback:Lcom/kwai/chat/kwailink/ISendPacketCallback;

.field public final synthetic val$response:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;->this$0:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;->val$callback:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    iput-object p3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;->val$response:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponseFailed(ILcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;->val$callback:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onResponseReceived(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;->val$callback:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;->val$response:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
