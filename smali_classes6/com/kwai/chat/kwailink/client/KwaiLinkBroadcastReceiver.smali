.class public Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLinkBroadcastReceiver"

.field public static final VALID_TIME_INTERVAL:J = 0x64L

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile sInstance:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

.field public static sLastSMStateChangedTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->lambda$onReceive$1(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->lambda$onReceive$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "KwaiLinkBroadcastReceiver"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.client.KwaiLinkBroadcastReceiver"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->sInstance:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->sInstance:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->sInstance:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->sInstance:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    return-object v0
.end method

.method public static synthetic lambda$onReceive$0(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "extra_old_state"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "extra_new_state"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getServiceConnector()Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getServiceConnector()Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventConnectStateChanged(II)V

    return-void
.end method

.method public static synthetic lambda$onReceive$1(Landroid/content/Intent;)V
    .locals 11

    invoke-static {p0}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_act_time"

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "action="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", actionTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KwaiLinkBroadcastReceiver"

    invoke-static {v4, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const-string v3, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getServiceCreatedListenerSet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getServiceCreatedListenerSet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;->onServiceCreated()V

    goto :goto_0

    :cond_1
    const-string v3, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    const-string v0, "extra_dispatch_msg"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/PacketAssembler;->cacheOrAssembleData(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->route(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_2
    const-string v3, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "extra_data"

    const-wide/16 v5, 0x64

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    cmp-long v0, v7, v5

    if-gez v0, :cond_d

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/kwai/chat/kwailink/data/PushNotifierData;

    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->isUploadLogAction()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->getExtraData()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->onUploadLog(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->getExtraData()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->onOtherPushNotifierData(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v3, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long p0, v3, v5

    if-gez p0, :cond_d

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventInvalidServiceToken()V

    goto/16 :goto_1

    :cond_5
    const-string v3, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_d

    const-string v0, "extra_code"

    invoke-virtual {p0, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "extra_msg"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventRelogin(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v3, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-wide v3, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->sLastSMStateChangedTime:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    sput-wide v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->sLastSMStateChangedTime:J

    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lkxb;

    invoke-direct {v1, p0}, Lkxb;-><init>(Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_7
    const-string v3, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long p0, v3, v5

    if-gez p0, :cond_d

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventInvalidPacket()V

    goto/16 :goto_1

    :cond_8
    const-string v3, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long p0, v3, v5

    if-gez p0, :cond_d

    invoke-static {}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventGetServiceToken()V

    goto :goto_1

    :cond_9
    const-string v3, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    cmp-long v0, v8, v5

    if-gez v0, :cond_d

    invoke-virtual {p0, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventAppIdUpdated(I)V

    goto :goto_1

    :cond_a
    const-string v3, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    cmp-long v0, v9, v5

    if-gez v0, :cond_d

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {p0, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->onUpdateTimeOffset(J)V

    goto :goto_1

    :cond_b
    const-string v3, "com.kwai.chat.kwailink.ACTION_PUSH_TOKEN_READY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    cmp-long v0, v7, v5

    if-gez v0, :cond_d

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->onPushTokenReady(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const-string v3, "com.kwai.chat.kwailink.ACTION_UPDATE_KCONF"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    cmp-long v0, v9, v5

    if-gez v0, :cond_d

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {p0, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->onKConfUpdated(J)V

    :catch_0
    :cond_d
    :goto_1
    return-void
.end method

.method public static register()V
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_IGNORE_ACTION_DUE_TO_LOGOFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enablePermissionBroadcast()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enablePermissionBroadcast ,permission="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KwaiLinkBroadcastReceiver"

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Ljxb;

    invoke-direct {v0, p2}, Ljxb;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
