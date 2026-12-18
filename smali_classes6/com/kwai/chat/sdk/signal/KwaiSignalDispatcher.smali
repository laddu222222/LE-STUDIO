.class public Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;
    }
.end annotation


# static fields
.field public static final COMMON_TIMEOUT:I = 0x2710

.field public static final INIT_CAPACITY_NUM:I = 0x2

.field public static final mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field public static mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;

.field public static mSendAsyncTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static sUserInfoSupplier:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mClientPacketListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

.field public mKwaiPushDataListener:Lq0c;

.field public final mSignalListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSubBiz:Ljava/lang/String;

.field public final mSupportSignals:Ljava/util/Set;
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
    .locals 2

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$1;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSendAsyncTimeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KwaiSignalDispatcher"

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mClientPacketListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$2;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mKwaiPushDataListener:Lq0c;

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSubBiz:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$200()Lcom/kwai/chat/sdk/utils/Supplier;
    .locals 1

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sUserInfoSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    return-object v0
.end method

.method public static synthetic access$300(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->dispatchSignal(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
    .locals 1

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    return-object p0
.end method

.method public static init(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
            ">;",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lcom/kwai/chat/kwailink/data/ClientAppInfo;",
            ">;",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;",
            ")V"
        }
    .end annotation

    sput-object p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sUserInfoSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    sput-object p2, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;

    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lsqg;

    invoke-direct {v0}, Lsqg;-><init>()V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSubBiz:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getNonMainOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsqg;->d(Ljava/lang/String;)Lsqg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsqg;->b(Ljava/lang/String;)Lsqg;

    move-result-object p1

    invoke-virtual {p1, p2}, Lsqg;->e(Ljava/lang/String;)Lsqg;

    move-result-object p1

    invoke-virtual {p1, p3}, Lsqg;->c([B)Lsqg;

    move-result-object p1

    invoke-virtual {p1}, Lsqg;->a()Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public final build(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public final dispatchSignal(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->getFilterSignalListeners(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalListener;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getFilterSignalListeners(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalListener;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public handlePush(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mKwaiPushDataListener:Lq0c;

    invoke-interface {v0, p1, p2}, Lq0c;->handlePush(Ljava/lang/String;[B)V

    return-void
.end method

.method public isAcceptCmd(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mKwaiPushDataListener:Lq0c;

    invoke-interface {v0, p1}, Lq0c;->isAcceptCmd(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRecvDS cmd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", seq="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiSignalDispatcher"

    invoke-static {v2, v1}, Ldjf;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mClientPacketListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/kwai/chat/kwailink/client/PacketReceiveListener;->onReceive(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public varargs registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v1, "KwaiSignalDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerSignalListener listener = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " signal = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldjf;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public sendAsync(Ljava/lang/String;Ljava/lang/String;[BILcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;

    if-nez v0, :cond_0

    const-string p1, "KwaiSignalDispatcher"

    const-string p2, "IMSDK not init, sendAsync mPacketSender is null"

    invoke-static {p1, p2}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    invoke-interface {v0, p1, p4, p5}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;ILcom/kwai/chat/kwailink/client/SendPacketListener;)V

    return-void
.end method

.method public sendAsync(Ljava/lang/String;[BILcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendAsync(Ljava/lang/String;Ljava/lang/String;[BILcom/kwai/chat/kwailink/client/SendPacketListener;)V

    return-void
.end method

.method public sendAsync(Ljava/lang/String;[BZ)V
    .locals 3

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;

    if-nez v0, :cond_0

    const-string p1, "KwaiSignalDispatcher"

    const-string p2, "IMSDK not init, sendAsync mPacketSender is null"

    invoke-static {p1, p2}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSendAsyncTimeMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Z)V

    return-void
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/16 v0, 0x2710

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;

    if-nez v0, :cond_0

    const-string p1, "IMSDK not init, sendSync mPacketSender is null"

    const-string p2, "KwaiSignalDispatcher"

    invoke-static {p2, p1}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {p2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    const/16 v0, 0x3f8

    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    invoke-virtual {p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorMsg(Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/16 v0, 0x2710

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/16 v0, 0x2710

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public setPushPacketListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mClientPacketListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    return-void
.end method

.method public unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    const-string v1, "KwaiSignalDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterSignalListener listener = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldjf;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
