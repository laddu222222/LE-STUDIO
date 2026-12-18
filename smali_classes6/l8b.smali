.class public final synthetic Ll8b;
.super Ljava/lang/Object;

# interfaces
.implements Lr04;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

.field public final synthetic b:Lcom/kwai/chat/kwailink/ISendPacketCallback;

.field public final synthetic c:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8b;->a:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iput-object p2, p0, Ll8b;->b:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    iput-object p3, p0, Ll8b;->c:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ll8b;->a:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iget-object v1, p0, Ll8b;->b:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    iget-object v2, p0, Ll8b;->c:Lcom/kwai/chat/kwailink/data/PacketData;

    check-cast p1, Lcom/kwai/link/Transaction;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->U6(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V

    return-void
.end method
