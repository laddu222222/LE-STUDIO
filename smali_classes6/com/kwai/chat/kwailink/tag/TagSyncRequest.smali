.class public Lcom/kwai/chat/kwailink/tag/TagSyncRequest;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UPDATE_INTERVAL:J = 0x7530L


# instance fields
.field public final bizId:Ljava/lang/String;

.field public final client:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public emptyCount:I

.field public failedBefore:Z

.field public failedCount:I

.field public lastSyncTime:J

.field public final tagListener:Lcom/kwai/chat/kwailink/tag/TagListener;

.field public tags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->EMPTY_SET:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/chat/kwailink/tag/TagListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/chat/kwailink/tag/TagListener;",
            "Lcom/kwai/chat/kwailink/client/KwaiLinkClient;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->emptyCount:I

    iput-boolean v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedBefore:Z

    iput v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedCount:I

    iput-object p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->bizId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tags:Ljava/util/Set;

    iput-object p3, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagListener:Lcom/kwai/chat/kwailink/tag/TagListener;

    iput-object p4, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->client:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-wide p5, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->lastSyncTime:J

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/chat/kwailink/tag/TagSyncRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedCount:I

    return p1
.end method

.method public static synthetic access$008(Lcom/kwai/chat/kwailink/tag/TagSyncRequest;)I
    .locals 2

    iget v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedCount:I

    return v0
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->bizId:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tags:Ljava/util/Set;

    return-object v0
.end method

.method public isRemovable()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->emptyCount:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final refreshTags()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagListener:Lcom/kwai/chat/kwailink/tag/TagListener;

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/tag/TagListener;->refreshTags()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public tagSync(J)V
    .locals 6

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->lastSyncTime:J

    new-instance p1, Lcom/kuaishou/infra/klink/nano/LinkTagPush$TagSyncRequest;

    invoke-direct {p1}, Lcom/kuaishou/infra/klink/nano/LinkTagPush$TagSyncRequest;-><init>()V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->bizId:Ljava/lang/String;

    iput-object p2, p1, Lcom/kuaishou/infra/klink/nano/LinkTagPush$TagSyncRequest;->bizId:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tags:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p1, Lcom/kuaishou/infra/klink/nano/LinkTagPush$TagSyncRequest;->tags:[Ljava/lang/String;

    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    const-string p2, "Global.Klink.TagSync"

    invoke-virtual {v1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getSequence()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->setSeqNo(J)V

    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    new-instance v4, Lcom/kwai/chat/kwailink/tag/TagSyncRequest$1;

    invoke-direct {v4, p0}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest$1;-><init>(Lcom/kwai/chat/kwailink/tag/TagSyncRequest;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->client:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public tryResync(J)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedBefore:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->failedCount:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->refreshTags()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tags:Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagSync(J)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->lastSyncTime:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->lastSyncTime:J

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->refreshTags()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tags:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->emptyCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->emptyCount:I

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->emptyCount:I

    iput-object v0, p0, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tags:Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/tag/TagSyncRequest;->tagSync(J)V

    :cond_3
    return-void
.end method
