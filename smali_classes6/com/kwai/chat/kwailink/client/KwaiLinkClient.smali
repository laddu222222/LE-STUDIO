.class public Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;,
        Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;
    }
.end annotation


# static fields
.field public static final MAX_BINDER_DIED_TIMES:I = 0xa

.field public static final TAG:Ljava/lang/String; = "KwaiLinkClient"

.field public static volatile anonymous:Z

.field public static volatile appUserId:Ljava/lang/String;

.field public static binderDiedTimes:I

.field public static final clientLinkEventCallback:Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

.field public static final clientPacketCallback:Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

.field public static final clientPushNotifierCallback:Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

.field public static final clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

.field public static final defaultServiceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

.field public static final defaultServiceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

.field public static volatile instance:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public static volatile isBackground:Ljava/lang/Boolean;

.field public static volatile loginSuccess:Z

.field public static volatile sSecurity:Ljava/lang/String;

.field public static volatile serviceConnected:Z

.field public static final serviceConnectedListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile serviceConnector:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

.field public static final serviceCreatedListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile serviceDied:Z

.field public static final serviceDiedListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile serviceDown:Z

.field public static volatile serviceToken:Ljava/lang/String;

.field public static volatile setLinkEventCallBackSuccess:Z

.field public static volatile setPacketReceiveCallBackSuccess:Z

.field public static volatile setPushNotifierCallBackSuccess:Z

.field public static volatile setTraceConfigSuccess:Z

.field public static volatile syncRuntimeStateSuccess:Z

.field public static volatile traceConfig:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnectedListenerSet:Ljava/util/Set;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnected:Z

    sget-object v1, Lcom/kwai/chat/kwailink/client/e;->a:Lcom/kwai/chat/kwailink/client/e;

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->defaultServiceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDiedListenerSet:Ljava/util/Set;

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDied:Z

    sput v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->binderDiedTimes:I

    sget-object v1, Lcom/kwai/chat/kwailink/client/f;->a:Lcom/kwai/chat/kwailink/client/f;

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->defaultServiceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceCreatedListenerSet:Ljava/util/Set;

    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientPacketCallback:Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientLinkEventCallback:Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientPushNotifierCallback:Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDown:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBackSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBackSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBackSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->anonymous:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeStateSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfigSuccess:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$cancelSend$48(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public static synthetic B()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getSubProcessMetricInfo$19()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setClientAppInfo$37(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    return-void
.end method

.method public static synthetic D(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setRunHorseServerIpLimitCount$40(I)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setPushNotifierCallBack$11(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$http$45(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V

    return-void
.end method

.method public static synthetic G()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$forceReconnet$21()V

    return-void
.end method

.method public static synthetic H(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setClientAppInfo$38(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    return-void
.end method

.method public static synthetic I()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getLastConnectState$43()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setLinkEventCallBack$10(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic K(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$dumpLinkHeap$27(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$trySetPushNotifierCallback$17()V

    return-void
.end method

.method public static synthetic M(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$logoff$25(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setPacketReceiveCallBack$9(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic O(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setLaneId$32(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic P()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$static$1()V

    return-void
.end method

.method public static synthetic Q()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$resetKwaiLink$23()V

    return-void
.end method

.method public static synthetic R(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$login$12(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic S(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setTraceConfig$14(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic T(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$onServiceUp$8(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic U()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$onLinkEventGetServiceToken$31()V

    return-void
.end method

.method public static synthetic V(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setServiceDiedListener$6(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V

    return-void
.end method

.method public static synthetic W()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getLastConnectMessage$42()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getUserId$30()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$200()Lcom/kwai/chat/kwailink/IService;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$300(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeState(Z)V

    return-void
.end method

.method public static addLifecycleObserver()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMessageSdkProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/o;->a:Lcom/kwai/chat/kwailink/client/o;

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeState(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$sendAsync$46(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$resetKwaiLink$24()V

    return-void
.end method

.method public static cacheAccountInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    sput-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->anonymous:Z

    sput-object p1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->appUserId:Ljava/lang/String;

    sput-object p2, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceToken:Ljava/lang/String;

    sput-object p3, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sSecurity:Ljava/lang/String;

    return-void
.end method

.method public static cacheRuntimeState(Z)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeStateSuccess:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    return-void
.end method

.method public static callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TV;",
            "Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable<",
            "TV;>;)TV;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;->call()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed, Exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed, SecurityException="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed, RemoteException="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;->onException(Ljava/lang/Exception;)V

    :goto_0
    move-object p2, p1

    :goto_1
    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    move-object p1, p2

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", value="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$forceReconnet$22()V

    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setRunHorseServerIpLimitCount$39(I)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$dumpLinkHeap$28(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$static$2()V

    return-void
.end method

.method public static getAppUserId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->appUserId:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->instance:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->instance:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->instance:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->instance:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    return-object v0
.end method

.method public static getLinkPushToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->getLinkPushToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRemoteService()Lcom/kwai/chat/kwailink/IService;
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getRemoteService, KwaiLinkGlobal not inited!!!"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->startup()V

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnector:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->onServiceDown()V

    goto :goto_0

    :cond_1
    sget-boolean v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDown:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->onServiceUp(Lcom/kwai/chat/kwailink/IService;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getServiceConnector()Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnector:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    return-object v0
.end method

.method public static getServiceCreatedListenerSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceCreatedListenerSet:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getMasterSessionServerAddress$34()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$trySetLinkEventCallback$16()V

    return-void
.end method

.method public static isKwaiLinkConnected(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isKwaiLinkConnecting(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isKwaiLinkDisconnected(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$trySetPacketReceiveCallback$15()V

    return-void
.end method

.method public static synthetic k()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getKwaiLinkConnectState$18()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Ljava/lang/Long;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getInstanceId$35()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$addLifecycleObserver$3()V
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$1;-><init>()V

    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$cancelSend$47(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/chat/kwailink/IService;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V

    const-string p0, "cancelSend succeeded"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "cancelSend failed, service is null"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$cancelSend$48(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    new-instance v0, Ltxb;

    invoke-direct {v0, p0}, Ltxb;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    const-string p0, "cancelSend"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$dumpLinkHeap$27(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/chat/kwailink/IService;->dumpLinkHeap(Ljava/lang/String;)V

    const-string p0, "dumpLinkHeap succeeded"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "dumpLinkHeap failed, service is null"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$dumpLinkHeap$28(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Luxb;

    invoke-direct {v0, p0}, Luxb;-><init>(Ljava/lang/String;)V

    const-string p0, "dumpLinkHeap"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$forceReconnet$21()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->forceReconnet()V

    const-string v0, "forceReconnet succeeded"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "forceReconnet failed, service is null"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$forceReconnet$22()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/c;->a:Lcom/kwai/chat/kwailink/client/c;

    const-string v1, "forceReconnet"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$getAppId$36()Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getAppId failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getInstanceId$35()Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getInstanceId failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getInstanceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getKwaiLinkConnectState$18()Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getKwaiLinkConnectState failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getLastConnectMessage$42()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getLastConnectMessage failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getLastConnectMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getLastConnectState$43()Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getLastConnectState failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getLastConnectState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getMasterSessionServerAddress$34()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getMasterSessionServerAddress failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getMasterSessionServerAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getSubProcessMetricInfo$19()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getUserId$30()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "getUserId failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$hasServiceTokeAndSessionKey$20()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "KwaiLinkClient"

    const-string v1, "hasServiceTokeAndSessionKey failed, service is null"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->hasServiceTokeAndSessionKey()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$http$45(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V
    .locals 8

    new-instance v7, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$4;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V

    const-string p1, "http"

    invoke-static {p1, v7}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$login$12(Lcom/kwai/chat/kwailink/IService;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "KwaiLinkClient"

    if-eqz p0, :cond_0

    sget-boolean v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->anonymous:Z

    sget-object v2, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->appUserId:Ljava/lang/String;

    sget-object v3, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceToken:Ljava/lang/String;

    sget-object v4, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sSecurity:Ljava/lang/String;

    invoke-interface {p0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/IService;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login succeeded, anonymous="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->anonymous:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appUserId="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->appUserId:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    goto :goto_0

    :cond_0
    const-string p0, "login failed, service is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$login$29(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login, anonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->cacheAccountInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->onLogin(Ljava/lang/String;)V

    sget-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    if-nez p0, :cond_1

    sget-object p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->appUserId:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->login(Lcom/kwai/chat/kwailink/IService;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$logoff$25(Ljava/lang/Runnable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;

    invoke-direct {v2, p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$2;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V

    invoke-interface {v0, v2}, Lcom/kwai/chat/kwailink/IService;->logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V

    const-string p1, "logoff succeeded"

    invoke-static {v1, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "logoff failed, service is null"

    invoke-static {v1, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$logoff$26(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->onLogoff()V

    invoke-static {}, Lcom/kwai/chat/kwailink/tag/TagManager;->onLogoff()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->cacheAccountInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrxb;

    invoke-direct {v0, p0, p1}, Lrxb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V

    const-string p1, "logoff"

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$onLinkEventGetServiceToken$31()V
    .locals 2

    const-string v0, "KwaiLinkClient"

    const-string v1, "onLinkEventGetServiceToken"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->login(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic lambda$onServiceDown$7()V
    .locals 2

    const-string v0, "KwaiLinkClient"

    const-string v1, "onServiceDown"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDown:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBackSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBackSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBackSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeStateSuccess:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfigSuccess:Z

    return-void
.end method

.method public static synthetic lambda$onServiceUp$8(Lcom/kwai/chat/kwailink/IService;)V
    .locals 2

    const-string v0, "KwaiLinkClient"

    const-string v1, "onServiceUp"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDown:Z

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IService;)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/IService;)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IService;)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->login(Lcom/kwai/chat/kwailink/IService;)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeState(Lcom/kwai/chat/kwailink/IService;)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfig(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method private synthetic lambda$passThrough$44(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V
    .locals 8

    new-instance v7, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$3;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$3;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V

    const-string p1, "passThrough"

    invoke-static {p1, v7}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$resetKwaiLink$23()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->resetKwaiLink()V

    const-string v0, "resetKwaiLink succeeded"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "resetKwaiLink failed, service is null"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$resetKwaiLink$24()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->cacheAccountInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/client/d;->a:Lcom/kwai/chat/kwailink/client/d;

    const-string v1, "resetKwaiLink"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method private synthetic lambda$sendAsync$46(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 8

    new-instance v7, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$5;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    const-string p1, "sendAsync"

    invoke-static {p1, v7}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$setClientAppInfo$37(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/chat/kwailink/IService;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    const-string p0, "setClientAppInfo succeeded"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "setClientAppInfo failed, service is null"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$setClientAppInfo$38(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setAppId(I)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setAppVersionCode(I)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setAppName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setAppVersionName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppReleaseChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setAppReleaseChannel(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setAppPackageName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setDeviceId(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getSoftDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setSoftDid(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setKwaiDid(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setLocale(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setDeviceName(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getKlinkEnvironment()Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setKlinkEnvironment(Lcom/kwai/chat/kwailink/constants/Environment;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getExtensionInfoMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->setExtensionInfoMap(Ljava/util/Map;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$Builder;->build()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object p0

    new-instance v0, Lsxb;

    invoke-direct {v0, p0}, Lsxb;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    const-string p0, "setClientAppInfo"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$setLaneId$32(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/chat/kwailink/IService;->setLaneId(Ljava/lang/String;)V

    const-string p0, "setLaneId succeeded"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "setLaneId failed, service is null"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$setLaneId$33(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lvxb;

    invoke-direct {v0, p0}, Lvxb;-><init>(Ljava/lang/String;)V

    const-string p0, "setLaneId"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$setLinkEventCallBack$10(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "KwaiLinkClient"

    if-eqz p0, :cond_0

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientLinkEventCallback:Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V

    sget-object v2, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-interface {p0, v2}, Lcom/kwai/chat/kwailink/IService;->setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLinkEventCallBack succeeded, clientLinkEventCallback="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBackSuccess:Z

    goto :goto_0

    :cond_0
    const-string p0, "setLinkEventCallBack failed, service is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$setPacketReceiveCallBack$9(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "KwaiLinkClient"

    if-eqz p0, :cond_0

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientPacketCallback:Lcom/kwai/chat/kwailink/client/internal/ClientPacketCallback;

    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPacketReceiveCallBack succeeded, clientPacketCallback="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBackSuccess:Z

    goto :goto_0

    :cond_0
    const-string p0, "setPacketReceiveCallBack failed, service is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$setPushNotifierCallBack$11(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "KwaiLinkClient"

    if-eqz p0, :cond_0

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientPushNotifierCallback:Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;

    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPushNotifierCallBack succeeded, clientPushNotifierCallback="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBackSuccess:Z

    goto :goto_0

    :cond_0
    const-string p0, "setPushNotifierCallBack failed, service is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$setRunHorseServerIpLimitCount$39(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/chat/kwailink/IService;->setRunHorseServerIpLimitCount(I)V

    const-string p0, "setRunHorseServerIpLimitCount succeeded"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "setRunHorseServerIpLimitCount failed, service is null"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$setRunHorseServerIpLimitCount$40(I)V
    .locals 1

    new-instance v0, Llyb;

    invoke-direct {v0, p0}, Llyb;-><init>(I)V

    const-string p0, "setRunHorseServerIpLimitCount"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static synthetic lambda$setServiceConnectedListener$5(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnected:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;->onKwaiLinkServiceConnected()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setServiceDiedListener$6(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDied:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;->onKwaiLinkServiceDied()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setTraceConfig$14(Lcom/kwai/chat/kwailink/IService;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "KwaiLinkClient"

    if-eqz p0, :cond_0

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->traceConfig:Ljava/lang/String;

    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->setTraceConfig(Ljava/lang/String;)V

    const-string p0, "setTraceConfig succeeded"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfigSuccess:Z

    goto :goto_0

    :cond_0
    const-string p0, "setTraceConfig failed, service is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$setTraceConfig$41(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTraceConfig, traceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->cacheTraceConfig(Ljava/lang/String;)V

    sget-boolean p1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfigSuccess:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->traceConfig:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfig(Lcom/kwai/chat/kwailink/IService;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    return-void
.end method

.method public static synthetic lambda$static$1()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnected:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDied:Z

    const-string v0, "KwaiLinkClient"

    const-string v1, "kwailink service connected."

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/n;->a:Lcom/kwai/chat/kwailink/client/n;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnectedListenerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;->onKwaiLinkServiceConnected()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$static$2()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnected:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDied:Z

    const-string v2, "KwaiLinkClient"

    const-string v3, "kwailink service died."

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->onLinkEventConnectStateChanged(II)V

    sget v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->binderDiedTimes:I

    add-int/2addr v0, v1

    sput v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->binderDiedTimes:I

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDiedListenerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    invoke-interface {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;->onKwaiLinkServiceDied()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "binderDied, but binderDiedTimes("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->binderDiedTimes:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") > MAX_BINDER_DIED_TIMES("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), so cancel callback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$syncRuntimeState$13(Lcom/kwai/chat/kwailink/IService;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "KwaiLinkClient"

    if-eqz p0, :cond_1

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->syncRuntimeState(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncRuntimeState succeeded, isBackground="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeStateSuccess:Z

    goto :goto_1

    :cond_1
    const-string p0, "syncRuntimeState failed, service is null"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$syncRuntimeState$4(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncRuntimeState, isBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->syncRuntimeState(I)V

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->syncRuntime(I)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->cacheRuntimeState(Z)V

    sget-boolean p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeStateSuccess:Z

    if-nez p0, :cond_4

    sget-object p0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeState(Lcom/kwai/chat/kwailink/IService;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic lambda$trySetLinkEventCallback$16()V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBackSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic lambda$trySetPacketReceiveCallback$15()V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBackSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic lambda$trySetPushNotifierCallback$17()V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBackSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getRemoteService()Lcom/kwai/chat/kwailink/IService;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static login(Lcom/kwai/chat/kwailink/IService;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginSuccess:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->appUserId:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lpxb;

    invoke-direct {v0, p0}, Lpxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    const-string p0, "login"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$syncRuntimeState$13(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$passThrough$44(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setTraceConfig$41(Ljava/lang/String;)V

    return-void
.end method

.method public static onServiceDown()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/m;->a:Lcom/kwai/chat/kwailink/client/m;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onServiceUp(Lcom/kwai/chat/kwailink/IService;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lxxb;

    invoke-direct {v1, p0}, Lxxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$onServiceDown$7()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$logoff$26(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic r(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$login$29(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed, Exception="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed, SecurityException="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed, RemoteException="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;->onException(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic s()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$hasServiceTokeAndSessionKey$20()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static setEnableDebugLog(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setEnableErrorLog(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setEnableWarnLog(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setIPCFallbackLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V
    .locals 0
    .param p0    # Lcom/kwai/chat/kwailink/client/LinkEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->setLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V

    return-void
.end method

.method public static setIPCFallbackPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V
    .locals 0
    .param p0    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V

    return-void
.end method

.method public static setIPCFallbackPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V
    .locals 0
    .param p0    # Lcom/kwai/chat/kwailink/client/PushNotifierListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->setPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V

    return-void
.end method

.method public static setLinkEventCallBack(Lcom/kwai/chat/kwailink/IService;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventCallBackSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnxb;

    invoke-direct {v0, p0}, Lnxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    const-string p0, "setLinkEventCallBack"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static setLinkPushTokenListener(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->setLinkPushTokenListener(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V

    return-void
.end method

.method public static setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IService;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveCallBackSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Loxb;

    invoke-direct {v0, p0}, Loxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    const-string p0, "setPacketReceiveCallBack"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IService;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPushNotifierCallBackSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmxb;

    invoke-direct {v0, p0}, Lmxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    const-string p0, "setPushNotifierCallBack"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    return-void
.end method

.method public static setServiceConnectedListener(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V
    .locals 2
    .param p0    # Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnected:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ldyb;

    invoke-direct {v1, p0}, Ldyb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnectedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setServiceCreatedListener(Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceCreatedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setServiceDiedListener(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V
    .locals 2
    .param p0    # Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDied:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Leyb;

    invoke-direct {v1, p0}, Leyb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDiedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setTraceConfig(Lcom/kwai/chat/kwailink/IService;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfigSuccess:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->traceConfig:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lqxb;

    invoke-direct {v0, p0}, Lqxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    const-string p0, "setTraceConfig"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static startup()V
    .locals 5

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnector:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnector:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->defaultServiceConnectedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    sget-object v4, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->defaultServiceDiedListener:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;-><init>(Landroid/content/Context;Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V

    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnector:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->addLifecycleObserver()V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->start()V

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
    return-void
.end method

.method public static syncRuntimeState(Lcom/kwai/chat/kwailink/IService;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->syncRuntimeStateSuccess:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->isBackground:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llxb;

    invoke-direct {v0, p0}, Llxb;-><init>(Lcom/kwai/chat/kwailink/IService;)V

    const-string p0, "syncRuntimeState"

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->runRemote(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static syncRuntimeState(Z)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ljyb;

    invoke-direct {v1, p0}, Ljyb;-><init>(Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic t()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$static$0()V

    return-void
.end method

.method public static trySetLinkEventCallback()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/k;->a:Lcom/kwai/chat/kwailink/client/k;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static trySetPacketReceiveCallback()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/l;->a:Lcom/kwai/chat/kwailink/client/l;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static trySetPushNotifierCallback()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/p;->a:Lcom/kwai/chat/kwailink/client/p;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic u()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$getAppId$36()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static unsetLinkPushTokenListener(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->unsetLinkPushTokenListener(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V

    return-void
.end method

.method public static unsetServiceConnectedListener(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceConnectedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unsetServiceCreatedListener(Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/ServiceCreatedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceCreatedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unsetServiceDiedListener(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V
    .locals 1
    .param p0    # Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->serviceDiedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic v(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setServiceConnectedListener$5(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V

    return-void
.end method

.method public static synthetic w(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$syncRuntimeState$4(Z)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$cancelSend$47(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public static synthetic y(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$setLaneId$33(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->lambda$addLifecycleObserver$3()V

    return-void
.end method


# virtual methods
.method public final cacheTraceConfig(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setTraceConfigSuccess:Z

    sput-object p1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->traceConfig:Ljava/lang/String;

    return-void
.end method

.method public final cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lgyb;

    invoke-direct {v1, p1}, Lgyb;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dumpLinkHeap(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lhyb;

    invoke-direct {v1, p1}, Lhyb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public forceReconnet()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/j;->a:Lcom/kwai/chat/kwailink/client/j;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAppId()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/s;->a:Lcom/kwai/chat/kwailink/client/s;

    const-string v2, "getAppId"

    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getInstanceId()J
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/h;->a:Lcom/kwai/chat/kwailink/client/h;

    const-string v2, "getInstanceId"

    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKConfBoolean(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getKConfDouble(Ljava/lang/String;D)D
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getDouble(Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public getKConfFloat(Ljava/lang/String;F)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public getKConfInt(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getKConfLong(Ljava/lang/String;J)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getKConfString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKwaiLinkConnectState()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/g;->a:Lcom/kwai/chat/kwailink/client/g;

    const-string v2, "getKwaiLinkConnectState"

    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/v;->a:Lcom/kwai/chat/kwailink/client/v;

    const-string v1, "getLastConnectMessage"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLastConnectState()I
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/u;->a:Lcom/kwai/chat/kwailink/client/u;

    const-string v2, "getLastConnectState"

    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMasterSessionServerAddress()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/b;->a:Lcom/kwai/chat/kwailink/client/b;

    const-string v1, "getMasterSessionServerAddress"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNtpSynchronizedTime()J
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->clientSelfCallback:Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->getNtpSynchronizedTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSubProcessMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/t;->a:Lcom/kwai/chat/kwailink/client/t;

    const-string v1, "getSubProcessMetricInfo"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/client/a;->a:Lcom/kwai/chat/kwailink/client/a;

    const-string v1, "getUserId"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public hasServiceTokeAndSessionKey()Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/kwai/chat/kwailink/client/r;->a:Lcom/kwai/chat/kwailink/client/r;

    const-string v2, "hasServiceTokeAndSessionKey"

    invoke-static {v2, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->callRemote(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V
    .locals 9

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v8, Lyxb;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lyxb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/client/HttpListener;Z)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lkyb;

    invoke-direct {v1, p1, p2, p3, p4}, Lkyb;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public loginAnonymous()Z
    .locals 1

    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->loginAnonymous(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public loginAnonymous(Ljava/lang/String;)Z
    .locals 1

    const-string p1, "KwaiLinkClient"

    const-string v0, "loginAnonymous is not enabled!"

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public logoff(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lbyb;

    invoke-direct {v1, p0, p1}, Lbyb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/q;->a:Lcom/kwai/chat/kwailink/client/q;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V
    .locals 9

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v8, Layb;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Layb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetKwaiLink()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/client/i;->a:Lcom/kwai/chat/kwailink/client/i;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->validate(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v8, Lzxb;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lzxb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IZ)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;II)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p1

    return-object p1
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 8

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->validate(Lcom/kwai/chat/kwailink/data/PacketData;)V

    new-instance v6, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient$6;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PacketData;IIZ)V

    invoke-virtual {v6}, Lcom/kwai/chat/kwailink/client/PacketDataSendTask;->start()Lcom/kwai/chat/kwailink/client/PacketDataSendTask;

    move-result-object p3

    const-string p4, "KwaiLinkClient"

    if-lez p2, :cond_0

    int-to-long v0, p2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestTimeout()I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    :goto_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, p2}, Lcom/kwai/chat/kwailink/client/PacketDataSendTask;->getResult(JLjava/util/concurrent/TimeUnit;)Lcom/kwai/chat/kwailink/data/PacketData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->getEnableReport()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableReport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->isMarkDataValid()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->markDataToString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "KLINK_EVENT_COST"

    if-ne p3, v1, :cond_1

    :try_start_1
    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->report(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_1
    return-object p2

    :catch_0
    const/16 p2, 0x3eb

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task TimeoutException, seq="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cmd="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V

    const-string p1, "TransferTimeout"

    goto/16 :goto_2

    :catch_1
    move-exception p1

    const/16 p2, 0x3ed

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task CancellationException "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cancelled"

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p3, p2, Lcom/kwai/chat/kwailink/base/KwaiLinkException;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/chat/kwailink/base/KwaiLinkException;

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->getErrCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->getErrMsg()Ljava/lang/String;

    move-result-object p2

    move-object v7, p2

    move p2, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    const/16 p2, 0x3ff

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task ExecutionException "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Execution"

    goto :goto_2

    :catch_3
    move-exception p1

    const/16 p2, 0x3fe

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task InterruptedException "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Interrupted"

    :goto_2
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableNewErrorCodeSystem()Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "klink return some error with code = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {p3, p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>(ILjava/lang/String;)V

    return-object p3

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public setBackground(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCheckFakeConnection(ZI)V
    .locals 0

    return-void
.end method

.method public setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lfyb;

    invoke-direct {v1, p1}, Lfyb;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCommandSampleRatio(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setKConfKeyListener(Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;Ljava/util/Set;)V
    .locals 1
    .param p1    # Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->setKConfKeyListener(Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;Ljava/util/Set;)V

    return-void
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Liyb;

    invoke-direct {v1, p1}, Liyb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/LinkEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLinkEventListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->setLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->trySetLinkEventCallback()V

    return-void
.end method

.method public setNetworkFlowCostSampleRate(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPacketReceiveListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PacketRouter;->setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->trySetPacketReceiveCallback()V

    return-void
.end method

.method public setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/client/PacketReceiveListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPacketReceiveListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->trySetPacketReceiveCallback()V

    return-void
.end method

.method public setPrefixedPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/client/PacketReceiveListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPrefixedPacketReceiveListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefixes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->trySetPacketReceiveCallback()V

    return-void
.end method

.method public setPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPushNotifierListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->setPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->trySetPushNotifierCallback()V

    return-void
.end method

.method public setRunHorseServerIpLimitCount(I)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lwxb;

    invoke-direct {v1, p1}, Lwxb;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcyb;

    invoke-direct {v1, p0, p1}, Lcyb;-><init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public tagSync(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;)V
    .locals 0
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/chat/kwailink/tag/TagListener;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p0}, Lcom/kwai/chat/kwailink/tag/TagManager;->tagSync(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V

    return-void
.end method

.method public unsetKConfKeyListener(Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;Ljava/util/Set;)V
    .locals 1
    .param p1    # Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->unsetKConfKeyListener(Lcom/kwai/chat/kwailink/kconf/KConfKeyListener;Ljava/util/Set;)V

    return-void
.end method

.method public unsetLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/LinkEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsetLinkEventListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/LinkEventRouter;->unsetLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V

    return-void
.end method

.method public unsetPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsetPacketReceiveListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PacketRouter;->unsetPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;)V

    return-void
.end method

.method public unsetPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/client/PacketReceiveListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsetPacketReceiveListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->unsetPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public unsetPrefixedPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/client/PacketReceiveListener;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsetPrefixedPacketReceiveListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefixes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->unsetPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public unsetPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsetPushNotifierListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkClient"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->unsetPushNotifierListener(Lcom/kwai/chat/kwailink/client/PushNotifierListener;)V

    return-void
.end method

.method public final validate(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PacketData\'s command is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PacketData is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
