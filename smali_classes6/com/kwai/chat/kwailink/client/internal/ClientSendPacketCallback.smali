.class public Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;
.super Lcom/kwai/chat/kwailink/ISendPacketCallback$Stub;


# static fields
.field public static final TAG:Ljava/lang/String; = "ClientSendPacketCallback"

.field public static final UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

.field public final mID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ISendPacketCallback$Stub;-><init>()V

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->UNIQUE_ID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "called constructor, id="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClientSendPacketCallback"

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "called finalize, id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientSendPacketCallback"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "called onFailed, id="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClientSendPacketCallback"

    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->listener:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PacketAssembler;->cacheOrAssembleData(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->markRecvTimeInMainProc()V

    invoke-interface {v0, p1}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "called onResponse, id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/client/internal/ClientSendPacketCallback;->mID:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClientSendPacketCallback"

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
