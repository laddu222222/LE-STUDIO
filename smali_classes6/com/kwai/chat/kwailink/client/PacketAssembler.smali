.class public Lcom/kwai/chat/kwailink/client/PacketAssembler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;
    }
.end annotation


# static fields
.field public static final ASSEMBLE_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/kwailink/client/PacketAssembler;->ASSEMBLE_CACHE:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cacheOrAssembleData(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 4

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->isFragment()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/chat/kwailink/client/PacketAssembler;->ASSEMBLE_CACHE:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;

    invoke-direct {v1, p0}, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p0}, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->put(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->isComplete()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/PacketAssembler$AssembleData;->getCompletePacketData()Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method
