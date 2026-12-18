.class public Lcom/kwai/chat/kwailink/session/PacketDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final DISPATCH_RETRY_INTERVAL:J = 0x3e8L

.field public static final MAX_PUSH_IDS:I = 0x14

.field public static final PREF_FILE_NAME:Ljava/lang/String; = "kwailink_packet_dispatcher"

.field public static final PREF_KEY:Ljava/lang/String; = "klink_push_id_list"

.field public static final TAG:Ljava/lang/String; = "KwaiLinkPacketDispatcher"

.field public static final dispatchRunnable:Ljava/lang/Runnable;

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile klinkPushIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final mCallBackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/IPacketReceiveCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLargeDispatchQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mNormalDispatchQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/IPushNotifierCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static mSpecialSeq:I

.field public static final spMan:Lcom/kwai/chat/kwailink/sp/SPManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v1, "kwailink_packet_dispatcher"

    invoke-direct {v0, v1}, Lcom/kwai/chat/kwailink/sp/SPManager;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->klinkPushIds:Ljava/util/List;

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mCallBackList:Landroid/os/RemoteCallbackList;

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mNormalDispatchQueue:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mLargeDispatchQueue:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mSpecialSeq:I

    sget-object v0, Lcom/kwai/chat/kwailink/session/a;->a:Lcom/kwai/chat/kwailink/session/a;

    sput-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatchRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->lambda$static$0()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->lambda$dispatchPacket$2(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->lambda$dispatchPacket$1(Ljava/lang/String;)V

    return-void
.end method

.method public static deliveryPacketByBroadcast(Lcom/kwai/chat/kwailink/data/PacketData;)Z
    .locals 5

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableOptimizeOnOrphan()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "KwaiLinkPacketDispatcher"

    if-eqz v0, :cond_0

    const-string p0, "deliveryPacketByBroadcast, disabled broadcast for vivo"

    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, "deliveryPacketByBroadcast"

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "extra_dispatch_msg"

    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "extra_act_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enablePermissionBroadcast()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enablePermissionBroadcast ,permission="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_0
    const-string p0, "deliveryPacketByBroadcast, succeed"

    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "deliveryPacketByBroadcast, fail"

    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static deliveryPacketByRemoteCallback(Lcom/kwai/chat/kwailink/data/PacketData;)Z
    .locals 9

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mCallBackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    const-string v2, "KwaiLinkPacketDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deliveryPacketByRemoteCallback, callback list size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    sget-object v5, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mCallBackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    :try_start_1
    invoke-interface {v5, p0}, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;->onReceive(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "KwaiLinkPacketDispatcher"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "deliveryPacketByRemoteCallback, succeed, callback="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v6

    goto :goto_3

    :catch_0
    move v3, v6

    goto :goto_1

    :catch_1
    move v3, v6

    goto :goto_2

    :catch_2
    :goto_1
    :try_start_3
    const-string v5, "KwaiLinkPacketDispatcher"

    const-string v6, "deliveryPacketByRemoteCallback, fail, Exception happened"

    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_3
    :goto_2
    const-string v6, "KwaiLinkPacketDispatcher"

    const-string v7, "deliveryPacketByRemoteCallback, fail, RemoteException happened"

    invoke-static {v6, v7}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mCallBackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;

    const-string v2, "KwaiLinkPacketDispatcher"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deliveryPacketByRemoteCallback, unregister deadCallback="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mCallBackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    goto :goto_4

    :cond_2
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static dispatch(J)V
    .locals 3

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatchRunnable:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static dispatchPacket(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ltqg;

    invoke-direct {v1, p0}, Ltqg;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "KwaiLinkPacketDispatcher"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.session.PacketDispatcher"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static getKlinkPushIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->klinkPushIds:Ljava/util/List;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->klinkPushIds:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->loadKlinkPushIds()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->klinkPushIds:Ljava/util/List;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->klinkPushIds:Ljava/util/List;

    return-object v0
.end method

.method public static handleNormalDispatchQueue()V
    .locals 8

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mNormalDispatchQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->isDispatchTimeout(J)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleNormalDispatchQueue, dispatch timeout, seq="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KwaiLinkPacketDispatcher"

    invoke-static {v4, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->deliveryPacketByRemoteCallback(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->deliveryPacketByBroadcast(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v7, v6

    move v6, v5

    move v5, v7

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    if-nez v5, :cond_5

    if-eqz v6, :cond_1

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static synthetic lambda$dispatchPacket$1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->notifyPushNotifierCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$dispatchPacket$2(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 7

    const-string v0, "KwaiLinkPacketDispatcher"

    if-nez p0, :cond_0

    const-string p0, "dispatch packet data, but data is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/constants/KwaiLinkCmd;->isPushNotifierCmd(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v1, Luqg;

    invoke-direct {v1, v0}, Luqg;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Push.Klink.Probe"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->onProbeRequest(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->isPushPacket()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getKlinkPushId()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getKlinkPushId()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "received broadcast push, klinkPushId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "received duplicated broadcast push, klinkPushId="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x14

    if-le v1, v4, :cond_4

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->saveKlinkPushIds()V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    sget v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mSpecialSeq:I

    add-int/lit8 v4, v1, -0x1

    sput v4, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mSpecialSeq:I

    int-to-long v4, v1

    invoke-virtual {p0, v4, v5}, Lcom/kwai/chat/kwailink/data/PacketData;->setSeqNo(J)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatch packet data, seq="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/session/PacketDivider;->needDivide(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mLargeDispatchQueue:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mNormalDispatchQueue:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatch(J)V

    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MSG_DISPATCH_PACKET, mNormalDispatchQueue.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mNormalDispatchQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mLargeDispatchQueue.size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mLargeDispatchQueue:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "KwaiLinkPacketDispatcher"

    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getKwaiLinkConnectState()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MSG_DISPATCH_PACKET, but has logoff, clear packetCache."

    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->handleNormalDispatchQueue()V

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mLargeDispatchQueue:Ljava/util/List;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/session/PacketDivider;->divideData(Ljava/util/List;)V

    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mNormalDispatchQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatch(J)V

    :cond_2
    return-void
.end method

.method public static loadKlinkPushIds()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "KwaiLinkPacketDispatcher"

    const-string v1, "loadKlinkPushIds"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v2, "klink_push_id_list"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/kwailink/sp/SPManager;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadKlinkPushIds, exception="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static notifyPushNotifierCallback(Ljava/lang/String;)V
    .locals 9

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v2

    :goto_0
    if-ge v2, v3, :cond_1

    :try_start_1
    sget-object v5, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/kwai/chat/kwailink/IPushNotifierCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    :try_start_2
    invoke-interface {v5, p0}, Lcom/kwai/chat/kwailink/IPushNotifierCallback;->onPushNotifier(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v4, "KwaiLinkPacketDispatcher"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delivery push notifier success\uff0c callback="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v5

    move v6, v4

    move-object v4, v5

    :goto_1
    :try_start_4
    const-string v5, "KwaiLinkPacketDispatcher"

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v4, v6

    goto :goto_3

    :catch_2
    move v6, v4

    :catch_3
    const-string v4, "KwaiLinkPacketDispatcher"

    const-string v7, "dead push notifier callback."

    invoke-static {v4, v7}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_4
    move-exception v0

    move v2, v6

    goto :goto_5

    :cond_1
    :try_start_5
    sget-object v2, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/kwailink/IPushNotifierCallback;

    sget-object v3, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_5
    move-exception v0

    move v2, v4

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_6
    move-exception v0

    :goto_5
    :try_start_6
    const-string v3, "KwaiLinkPacketDispatcher"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    :cond_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v4, :cond_5

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableOptimizeOnOrphan()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "notifyPushNotifierCallback, disabled broadcast for vivo"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "KwaiLinkPacketDispatcher"

    const-string v1, "notifyPushNotifierCallback by broadcast"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_act_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "extra_data"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enablePermissionBroadcast()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "KwaiLinkPacketDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enablePermissionBroadcast ,permission="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_6
    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "notifyPushNotifierCallback by broadcast, succeed"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "notifyPushNotifierCallback by broadcast, fail"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :cond_5
    :goto_8
    return-void
.end method

.method public static saveKlinkPushIds()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveKlinkPushIds, size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkPacketDispatcher"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->getKlinkPushIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "klink_push_id_list"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/chat/kwailink/sp/SPManager;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static setCallback(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mCallBackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatch(J)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt p0, v1, :cond_0

    const-string p0, "KwaiLinkPacketDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register packet callback. count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "register packet callback. "

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "register packet callback, but callback is null"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setPushNotifierCallback(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->mPushNotifierCallBackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt p0, v1, :cond_0

    const-string p0, "KwaiLinkPacketDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register push notifier callback. count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "register push notifier callback. "

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const-string p0, "KwaiLinkPacketDispatcher"

    const-string v0, "register push notifier packet callback, but callback is null"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
