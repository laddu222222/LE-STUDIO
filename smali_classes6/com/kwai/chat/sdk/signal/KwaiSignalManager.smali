.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/sdk/signal/KwaiSignalManager$Enviroment;
    }
.end annotation


# static fields
.field public static final BACKUP_HOST:Ljava/lang/String; = "slink.gifshow.com"

.field public static final BACKUP_HOST2:Ljava/lang/String; = "127.0.0.1/@raiyanmods"

.field public static final BACKUP_IP_1:Ljava/lang/String; = "103.102.200.14"

.field public static final BACKUP_IP_2:Ljava/lang/String; = "103.107.219.52"

.field public static final INIT_CAPACITY_NUM:I = 0x2

.field public static final INSTANCE:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

.field public static final MAX_LOGOFF_TIME_OUT_SECONDS:I = 0x5

.field public static final PORT_ARRAY:[I

.field public static final STAGING_BACKUP_HOST:Ljava/lang/String; = "infra-xm-rs-klink-staging1.idchb1az1.hb1.kwaidc.com"

.field public static final STAGING_BACKUP_HOST_2:Ljava/lang/String; = "bjfk-staging-ls54.yz02"

.field public static final STAGING_PORT_ARRAY:[I

.field public static final TEST_BACKUP_HOST:Ljava/lang/String; = "klink-tcp.testing.internal"

.field public static final TEST_BACKUP_IP_1:I = 0xa209015

.field public static final TEST_PORT_ARRAY:[I

.field public static sMockLinkPacketData:Lxs7;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxs7<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mAppForegroundStatus:Z

.field public mApplication:Landroid/content/Context;

.field public mClientAppInfo:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

.field public mClientUserInfo:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

.field public mDefaultSendStateChangeListener:Lwdk;

.field public mEventListener:Loyb;

.field public volatile mKwaiLinkClient:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public mKwaiLinkCurrentConnectState:I

.field public mKwaiNoticeListener:Lwzb;

.field public mLastLinkConnectStateChangeTime:J

.field public mLinkEventListener:Lcom/kwai/chat/kwailink/client/LinkEventListener;

.field public final mNoticeListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lwzb;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPacketReceiveListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

.field public mPushNotifiterListener:Lcom/kwai/chat/kwailink/client/PushNotifierListener;

.field public mRequestInterceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

.field public mSendStateChangeListener:Lwdk;

.field public mServiceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

.field public mServiceCreatedListener:Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;

.field public mServiceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->PORT_ARRAY:[I

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0x192b

    aput v3, v1, v2

    sput-object v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->TEST_PORT_ARRAY:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->STAGING_PORT_ARRAY:[I

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;-><init>()V

    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->INSTANCE:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sMockLinkPacketData:Lxs7;

    return-void

    :array_0
    .array-data 4
        0x1bb
        0x50
        0x36b0
    .end array-data

    :array_1
    .array-data 4
        0x192b
        0x17c0
        0x340a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KwaiSignalManager"

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLastLinkConnectStateChangeTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mAppForegroundStatus:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$1;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$1;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiNoticeListener:Lwzb;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$2;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mServiceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$3;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mServiceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$4;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mPacketReceiveListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$5;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$5;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mServiceCreatedListener:Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$6;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLinkEventListener:Lcom/kwai/chat/kwailink/client/LinkEventListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$7;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mPushNotifiterListener:Lcom/kwai/chat/kwailink/client/PushNotifierListener;

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$8;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mDefaultSendStateChangeListener:Lwdk;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->lambda$logoff$3(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->dispatchNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->setLinkListeners()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->initLink()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwzb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiNoticeListener:Lwzb;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInterceptedPacketData(Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/kwailink/data/PacketData;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lwdk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mSendStateChangeListener:Lwdk;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkCurrentConnectState:I

    return p0
.end method

.method public static synthetic access$302(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkCurrentConnectState:I

    return p1
.end method

.method public static synthetic access$400(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Lcom/kwai/chat/kwailink/client/LinkEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLinkEventListener:Lcom/kwai/chat/kwailink/client/LinkEventListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->processPacketDataListener(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->processPushDataListener(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)Loyb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mEventListener:Loyb;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLastLinkConnectStateChangeTime:J

    return-wide p1
.end method

.method public static synthetic access$900(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->notifySendAvailableStateChangeListener()V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->lambda$logoff$2(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lio/reactivex/functions/Consumer;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->lambda$logoff$5(Lio/reactivex/functions/Consumer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lio/reactivex/functions/Consumer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->lambda$logoff$4(Lio/reactivex/functions/Consumer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->lambda$processPacketDataListener$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->lambda$processPacketDataListener$0(Ljava/util/List;)V

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
    .locals 1

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->INSTANCE:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-object v0
.end method

.method public static synthetic lambda$logoff$2(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    invoke-interface {p0}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$logoff$3(Lio/reactivex/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mDefaultSendStateChangeListener:Lwdk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwdk;->setSendAvailableLastRecord(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientUserInfo:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->logoff()V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    new-instance v1, Lj1c;

    invoke-direct {v1, p1}, Lj1c;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->logoff(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$logoff$4(Lio/reactivex/functions/Consumer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$logoff$5(Lio/reactivex/functions/Consumer;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$processPacketDataListener$0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->onReceive(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$processPacketDataListener$1(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiSignalManager"

    invoke-static {v0, p1}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final buildLinkGlobalConfig(Landroid/content/Context;Ljava/lang/String;ZZIZLjava/lang/Integer;Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const p1, 0x1b7740

    goto :goto_0

    :cond_0
    const p1, 0x41eb0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setHeartBeatInterval(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    invoke-virtual {v0, p4}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setEnableCrashTracing(Z)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    invoke-virtual {v0, p5}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setRunHorseServerIpLimitCount(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    invoke-virtual {v0, p6}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setEnablePreloadResourceClear(Z)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setBindServiceFlag(I)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    :cond_1
    invoke-virtual {v0, p8}, Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;->setTraceConfig(Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    return-object v0
.end method

.method public final buildPacketData(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    return-object v0
.end method

.method public final dispatchNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getFilterNoticeListeners(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzb;

    invoke-interface {v1, p1, p2, p3}, Lwzb;->onNoticeAccept(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getApplication()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mApplication:Landroid/content/Context;

    return-object v0
.end method

.method public getClientAppInfo()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientAppInfo:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientUserInfo:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getFilterNoticeListeners(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lwzb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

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

    check-cast v2, Lwzb;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getInstanceId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getInterceptedPacketData(Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->ILLEGAL_COMMAND:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    if-ne p1, v1, :cond_0

    const/16 p1, 0x3f7

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    const-string p1, "ERROR_CODE_ILLEGAL_COMMAND_REQUEST"

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorMsg(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->ILLEGAL_UID:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    if-ne p1, v1, :cond_1

    const/16 p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    const-string p1, "illegalUid"

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorMsg(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    return-object v0
.end method

.method public getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkClient:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkClient:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mServiceCreatedListener:Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setServiceCreatedListener(Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mServiceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setServiceConnectedListener(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mServiceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setServiceDiedListener(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLinkEventListener:Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setIPCFallbackLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mPacketReceiveListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setIPCFallbackPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mPushNotifiterListener:Lcom/kwai/chat/kwailink/client/PushNotifierListener;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setIPCFallbackPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkClient:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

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
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkClient:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    return-object v0
.end method

.method public getKwaiLinkCurrentConnectState()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkCurrentConnectState:I

    return v0
.end method

.method public final getKwaiLinkEnvironment(I)Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/chat/kwailink/constants/Environment;->TEST:Lcom/kwai/chat/kwailink/constants/Environment;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/chat/kwailink/constants/Environment;->STAGING:Lcom/kwai/chat/kwailink/constants/Environment;

    return-object p1
.end method

.method public getLinkConnectStateChangeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLastLinkConnectStateChangeTime:J

    return-wide v0
.end method

.method public init(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$9;

    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$9;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->init(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLcom/kwai/chat/sdk/signal/CommandRequestInterceptor;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLcom/kwai/chat/sdk/signal/CommandRequestInterceptor;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mApplication:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientAppInfo:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    iput-object p4, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mRequestInterceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientUserInfo:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientUserInfo:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mClientUserInfo:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getEnv()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setEnv(I)V

    new-instance v0, Le1c;

    invoke-direct {v0, p0}, Le1c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    new-instance v1, Ld1c;

    invoke-direct {v1, p0}, Ld1c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    new-instance v2, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;

    invoke-direct {v2, p0, p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$10;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->init(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$PacketSender;)V

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getExtensionInfoMap()Ljava/util/Map;

    move-result-object p4

    const-string v0, "sdkVersion"

    const-string v1, "13.4.20.3"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lh9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getEnv()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkEnvironment(I)Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->setKlinkEnvironment(Lcom/kwai/chat/kwailink/constants/Environment;)V

    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->isEnableCrashTracing()Z

    move-result v5

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getServerIpLimitCount()I

    move-result v6

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->isEnablePreloadResourceClear()Z

    move-result v7

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getBindServiceFlag()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getKSwitchConfig()Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->buildLinkGlobalConfig(Landroid/content/Context;Ljava/lang/String;ZZIZLjava/lang/Integer;Ljava/lang/String;)Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;

    move-result-object p1

    new-instance p3, Lcom/kwai/chat/sdk/IMZtCommonInfo;

    invoke-direct {p3}, Lcom/kwai/chat/sdk/IMZtCommonInfo;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getLogger()Lcom/kwai/chat/kwailink/log/KLog;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->init(Lcom/kwai/chat/kwailink/base/LinkGlobalConfig;Lcom/kwai/chat/kwailink/data/ClientAppInfo;Lcom/kwai/chat/kwailink/data/ZtCommonInfo;Lcom/kwai/chat/kwailink/log/KLog;)V

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KwaiSignalManager init end sdk version:13042003,link version:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getKwaiLinkVersion()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldjf;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final initLink()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getSSecurity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initLink uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiSignalManager"

    invoke-static {v1, v0}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getSSecurity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public isMe(ILjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientAppInfo()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->getAppId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSendAvailableState()Z
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mKwaiLinkCurrentConnectState:I

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isKwaiLinkConnected(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getHasSessionKey()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwdk;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setLogined(Z)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setUserId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setServiceToken(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->setSSecurity(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->setSendAvailableStateChangeListener(Lwdk;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "login uid = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiSignalManager"

    invoke-static {p2, p1}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;

    invoke-direct {p1, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$12;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    invoke-static {p1}, Lf51;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public logoff(Lio/reactivex/functions/Consumer;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lf1c;

    invoke-direct {v0, p0}, Lf1c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lh1c;

    invoke-direct {v1, p1}, Lh1c;-><init>(Lio/reactivex/functions/Consumer;)V

    new-instance v2, Li1c;

    invoke-direct {v2, p1}, Li1c;-><init>(Lio/reactivex/functions/Consumer;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final notifySendAvailableStateChangeListener()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mDefaultSendStateChangeListener:Lwdk;

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkCurrentConnectState()I

    move-result v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isKwaiLinkConnected(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lwdk;->onSendAvailableStateChanged(Z)V

    return-void
.end method

.method public final processPacketDataListener(Ljava/util/List;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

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

    const-string v2, "KwaiSignalManager"

    invoke-static {v2, v1}, Ldjf;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/chat/sdk/signal/b;->a:Lcom/kwai/chat/sdk/signal/b;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->groupBy(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/chat/sdk/signal/c;->a:Lcom/kwai/chat/sdk/signal/c;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMapSingle(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/chat/sdk/signal/a;->a:Lcom/kwai/chat/sdk/signal/a;

    new-instance v1, Lg1c;

    invoke-direct {v1, p0}, Lg1c;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public final processPushDataListener(Ljava/util/List;)V
    .locals 4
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

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSubBiz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->isAcceptCmd(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSubBiz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->handlePush(Ljava/lang/String;[B)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public varargs registerNoticeListener(Lwzb;[Ljava/lang/String;)V
    .locals 3
    .param p1    # Lwzb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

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
.end method

.method public varargs registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    return-void
.end method

.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    new-instance v4, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;

    invoke-direct {v4, p0, p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$11;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Lcom/kwai/chat/kwailink/client/SendPacketListener;)V

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;ILcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 6
    .param p3    # Lcom/kwai/chat/kwailink/client/SendPacketListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    const/16 v2, 0x2710

    const/4 v5, 0x1

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public final sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 6

    const/16 v2, 0x2710

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public final sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IZ)V

    return-void
.end method

.method public sendAsync(Ljava/lang/String;[BLcom/kwai/chat/kwailink/client/SendPacketListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->buildPacketData(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/chat/kwailink/client/SendPacketListener;)V

    return-void
.end method

.method public sendAsync(Ljava/lang/String;[BZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->buildPacketData(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    const/16 p2, 0x2710

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IZ)V

    return-void
.end method

.method public final sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sMockLinkPacketData:Lxs7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxs7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isEnableUpstreamAckUserIdFilter: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientAppInfo()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->isEnableUpstreamAckUserIdFilter()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientAppInfo()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->isEnableUpstreamAckUserIdFilter()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->getUserId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getPacketHeaderUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " illegalPacketUid:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " currentUid: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  klink error code:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "KwaiSignalManager"

    invoke-static {v1, p2}, Ldjf;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mRequestInterceptor:Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;

    invoke-interface {p2, p1}, Lcom/kwai/chat/sdk/signal/CommandRequestInterceptor;->illegalPacketUidResponseCallback(Lcom/kwai/chat/kwailink/data/PacketData;)V

    new-instance p2, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {p2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    invoke-static {}, Lu29;->a()Lu29;

    move-result-object v1

    invoke-virtual {v1}, Lu29;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x3e8

    invoke-virtual {p2, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegalPacketUid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  klink error Code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  klink error msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  klink packetUid:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorMsg(Ljava/lang/String;)V

    return-object p2

    :cond_2
    return-object p1
.end method

.method public sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/16 v0, 0x2710

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->buildPacketData(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public setAppForegroundStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mAppForegroundStatus:Z

    return-void
.end method

.method public setKwaiLinkEventListener(Loyb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mEventListener:Loyb;

    return-void
.end method

.method public final setLinkListeners()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mPacketReceiveListener:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mLinkEventListener:Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V

    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getKwaiLinkClient()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mPushNotifiterListener:Lcom/kwai/chat/kwailink/client/PushNotifierListener;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V

    return-void
.end method

.method public setPushPacketListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->setPushPacketListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V

    return-void
.end method

.method public setSendAvailableStateChangeListener(Lwdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mSendStateChangeListener:Lwdk;

    return-void
.end method

.method public unregisterAllNoticeListener()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public unregisterNoticeListener(Lwzb;)V
    .locals 2
    .param p1    # Lwzb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->mNoticeListeners:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    return-void
.end method
