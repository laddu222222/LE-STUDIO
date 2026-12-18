.class public Lsqg;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    iget-object v1, p0, Lsqg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    iget-object v1, p0, Lsqg;->b:[B

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    iget-object v1, p0, Lsqg;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setSubBiz(Ljava/lang/String;)V

    iget-object v1, p0, Lsqg;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setTraceContext(Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lsqg;
    .locals 0

    iput-object p1, p0, Lsqg;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c([B)Lsqg;
    .locals 0

    iput-object p1, p0, Lsqg;->b:[B

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lsqg;
    .locals 0

    iput-object p1, p0, Lsqg;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lsqg;
    .locals 0

    iput-object p1, p0, Lsqg;->d:Ljava/lang/String;

    return-object p0
.end method
