.class public final synthetic Lzxb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/chat/kwailink/client/SendPacketListener;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lzxb;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    iput p3, p0, Lzxb;->c:I

    iput p4, p0, Lzxb;->d:I

    iput-object p5, p0, Lzxb;->e:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    iput-boolean p6, p0, Lzxb;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lzxb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iget-object v1, p0, Lzxb;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    iget v2, p0, Lzxb;->c:I

    iget v3, p0, Lzxb;->d:I

    iget-object v4, p0, Lzxb;->e:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    iget-boolean v5, p0, Lzxb;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->b(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method
