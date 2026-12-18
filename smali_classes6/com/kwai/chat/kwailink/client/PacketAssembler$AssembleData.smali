.class public Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/client/PacketAssembler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssembleData"
.end annotation


# instance fields
.field public final firstFragment:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final fragments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->fragments:Ljava/util/Map;

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->firstFragment:Lcom/kwai/chat/kwailink/data/PacketData;

    return-void
.end method


# virtual methods
.method public getCompletePacketData()Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->firstFragment:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->firstFragment:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getLargeDataLength()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->firstFragment:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->getTotalFragments()I

    move-result v5

    if-ge v3, v5, :cond_0

    iget-object v5, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->fragments:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v2, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public isComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->fragments:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->firstFragment:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getTotalFragments()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public put(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->fragments:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getFragmentIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
