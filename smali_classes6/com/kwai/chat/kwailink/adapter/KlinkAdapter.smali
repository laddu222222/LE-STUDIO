.class public Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/IService;


# static fields
.field public static final CODE_INVALID_ACCOUNT_INFO:I = 0x3ef

.field public static final CODE_PROTOCOL_ERROR:I = 0x3f4

.field public static final CODE_RELOGIN:I = 0x3f7

.field public static final CODE_SHUTDOWN:I = 0x3e9

.field public static final CODE_SUCCESS:I = 0x0

.field public static final CODE_TOKEN_EXPIRED:I = 0x3f0

.field public static final CONNECTED:I = 0x2

.field public static final CONNECTING:I = 0x1

.field public static final DISCONNECTED:I = 0x0

.field public static final TAG:Ljava/lang/String; = "KlinkAdapter"

.field public static final UNKNOWN:I = -0x1


# instance fields
.field public connectState:I

.field public volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public globalHash:Ljava/lang/Long;

.field public final klink:Lcom/kwai/link/Klink;

.field public lastIgnoreActionDueToLogoffTime:J

.field public linkPushToken:Ljava/lang/String;

.field public final mKlinkExtension:Lcom/kwai/link/KlinkExtension;

.field public final onlineListener:Lcom/kwai/link/IKlinkOnlineListener;

.field public final pushDelegate:Lcom/kwai/link/IKlinkPushDelegate;

.field public timeOffset:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/link/Klink;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    invoke-direct {v2}, Lcom/kwai/chat/kwailink/adapter/KlinkHost;-><init>()V

    new-instance v3, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;

    invoke-direct {v3}, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/link/Klink;-><init>(Landroid/content/Context;Lcom/kwai/link/IKlinkHost;Lcom/kwai/link/IKlinkConfig;)V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    new-instance v1, Lcom/kwai/link/KlinkExtension;

    invoke-direct {v1, v0}, Lcom/kwai/link/KlinkExtension;-><init>(Lcom/kwai/link/Klink;)V

    iput-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    sget-object v1, Lcom/kwai/chat/kwailink/adapter/f;->a:Lcom/kwai/chat/kwailink/adapter/f;

    iput-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->pushDelegate:Lcom/kwai/link/IKlinkPushDelegate;

    new-instance v2, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;

    invoke-direct {v2, p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$1;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;)V

    iput-object v2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->onlineListener:Lcom/kwai/link/IKlinkOnlineListener;

    const/4 v3, 0x0

    iput v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    const-string v3, ""

    iput-object v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->timeOffset:Ljava/lang/Long;

    iput-object v3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->globalHash:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lcom/kwai/link/Klink;->registerOnlineListener(Lcom/kwai/link/IKlinkOnlineListener;)V

    invoke-virtual {v0, v1}, Lcom/kwai/link/Klink;->registerPushDelegate(Lcom/kwai/link/IKlinkPushDelegate;)V

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->startup()V

    return-void
.end method

.method public static synthetic A6(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackKConfUpdatedInternal$7(J)V

    return-void
.end method

.method public static synthetic D3(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackUpdateTimeOffsetInternal$6(J)V

    return-void
.end method

.method public static synthetic U6(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$send$10(Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V

    return-void
.end method

.method public static synthetic W7(Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$new$0(Lcom/kwai/link/Transaction;)V

    return-void
.end method

.method public static synthetic X7(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackKlinkError$1(I)V

    return-void
.end method

.method public static synthetic Y7(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackSessionManagerStateChangedInternal$2(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChanged(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKlinkError(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackPushTokenReady(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f6(Lcom/kwai/chat/kwailink/IHttpCallback;Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$http$9(Lcom/kwai/chat/kwailink/IHttpCallback;Lcom/kwai/link/extensions/HttpTransaction;)V

    return-void
.end method

.method public static synthetic g5(Lcom/kwai/chat/kwailink/IPassThroughCallback;Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$passThrough$8(Lcom/kwai/chat/kwailink/IPassThroughCallback;Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method

.method public static synthetic lambda$callbackAppIdUpdated$3(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackAppIdUpdated(I)V

    return-void
.end method

.method public static synthetic lambda$callbackIgnoreActionDueToLogoff$5()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackIgnoreActionDueToLogoff()V

    return-void
.end method

.method public static synthetic lambda$callbackKConfUpdatedInternal$7(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackKConfUpdated(J)V

    return-void
.end method

.method public static synthetic lambda$callbackKlinkError$1(I)V
    .locals 1

    const/16 v0, 0x3ef

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3f0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3f4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f7

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackRelogin(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackInvalidPacket()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackInvalidServiceToken()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackGetServiceToken()V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$callbackPushTokenReadyInternal$4(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackPushTokenReady(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$callbackSessionManagerStateChangedInternal$2(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackConnectStateChanged(II)V

    return-void
.end method

.method public static synthetic lambda$callbackUpdateTimeOffsetInternal$6(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackUpdateTimeOffset(J)V

    return-void
.end method

.method public static synthetic lambda$http$9(Lcom/kwai/chat/kwailink/IHttpCallback;Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 8

    const-string v0, "KlinkAdapter"

    const-string v1, "HttpTransaction complete"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HttpTransaction failed, errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0, v1, p1}, Lcom/kwai/chat/kwailink/IHttpCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction;->getStatusCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HttpTransaction succeeded, statusCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    new-instance v0, Lcom/kwai/chat/kwailink/data/HttpResponse;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/HttpResponse;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/HttpResponse;->setCode(I)V

    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseHeaders()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Lcom/kwai/chat/kwailink/data/HttpHeader;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;

    new-instance v6, Lcom/kwai/chat/kwailink/data/HttpHeader;

    invoke-direct {v6}, Lcom/kwai/chat/kwailink/data/HttpHeader;-><init>()V

    iget-object v7, v5, Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;->key:Ljava/lang/String;

    iput-object v7, v6, Lcom/kwai/chat/kwailink/data/HttpHeader;->key:Ljava/lang/String;

    iget-object v5, v5, Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;->value:Ljava/lang/String;

    iput-object v5, v6, Lcom/kwai/chat/kwailink/data/HttpHeader;->value:Ljava/lang/String;

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/kwai/chat/kwailink/data/HttpResponse;->setHeaders([Lcom/kwai/chat/kwailink/data/HttpHeader;)V

    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseBody()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/HttpResponse;->setBody([B)Lcom/kwai/chat/kwailink/data/HttpResponse;

    :try_start_1
    invoke-interface {p0, v0}, Lcom/kwai/chat/kwailink/IHttpCallback;->onResponse(Lcom/kwai/chat/kwailink/data/HttpResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/kwai/link/Transaction;)V
    .locals 3

    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setSubBiz(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->getResponseData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getErrorData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorData([B)V

    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->isPush()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setIsPushPacket(Z)V

    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->getPushId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->setKlinkPushId(J)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setPacketHeaderUid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getTraceContext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setTraceContext(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/link/TransactionBase;->getLogParam()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setLogParam([B)V

    invoke-virtual {p0}, Lcom/kwai/link/Transaction;->isPushStatSampled()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/chat/kwailink/data/PacketData;->setPushStatSampled(Z)V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->isPushPacket()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->isPushStatSampled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSubBiz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wrapperReceived"

    invoke-static {p0, v1, v2}, Lcom/kwai/chat/kwailink/utils/EventReporter;->onPushStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatchPacket(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public static synthetic lambda$passThrough$8(Lcom/kwai/chat/kwailink/IPassThroughCallback;Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 9

    const-string v0, "KlinkAdapter"

    const-string v1, "PassThroughTransaction complete"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PassThroughTransaction failed, errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0, v1, p1}, Lcom/kwai/chat/kwailink/IPassThroughCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getDeliveredCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getSuccessCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PassThroughTransaction succeeded, delivered="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", successCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponse;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->setInstanceNum(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->setPassSuccNum(I)V

    invoke-virtual {p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getResponseMessages()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;

    new-instance v5, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    invoke-direct {v5}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;-><init>()V

    new-instance v6, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    invoke-direct {v6}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;-><init>()V

    iget-wide v7, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->uid:J

    invoke-virtual {v6, v7, v8}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->setUid(J)V

    iget-object v7, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->deviceId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->setDeviceId(Ljava/lang/String;)V

    iget-wide v7, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->instanceId:J

    invoke-virtual {v6, v7, v8}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->setInstanceId(J)V

    iget-object v4, v4, Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;->extra:[B

    invoke-virtual {v6, v4}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->setExtra([B)V

    invoke-virtual {v5, v6}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;->setInstance(Lcom/kwai/chat/kwailink/data/PassThroughInstance;)V

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/chat/kwailink/data/PassThroughResponse;->setMessages([Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;)V

    :try_start_1
    invoke-interface {p0, v0}, Lcom/kwai/chat/kwailink/IPassThroughCallback;->onResponse(Lcom/kwai/chat/kwailink/data/PassThroughResponse;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$send$10(Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V
    .locals 4

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/constants/KwaiLinkCode;->isLinkErrorCode(I)Z

    move-result v1

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableNewErrorCodeSystem()Z

    move-result v2

    const-string v3, "KlinkAdapter"

    if-eqz v2, :cond_2

    const-string v2, "transaction.setOnComplete use new error code system."

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kwai/chat/kwailink/constants/KwaiLinkCode;->isSystemErrorCode(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kwai/chat/kwailink/constants/KwaiLinkCode;->isLinkSdkErrorCode(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v1, v0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result p2

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_3
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setSubBiz(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/link/Transaction;->getResponseData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorCode(I)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setErrorData([B)V

    invoke-virtual {p3}, Lcom/kwai/link/Transaction;->isPush()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setIsPushPacket(Z)V

    invoke-virtual {p3}, Lcom/kwai/link/Transaction;->getPushId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->setKlinkPushId(J)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setPacketHeaderUid(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getTraceContext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setTraceContext(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getLogParam()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->setLogParam([B)V

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->getSendTimeInMainProc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->setSendTimeInMainProc(J)V

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->getSendTimeInSubProc()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->setSendTimeInSubProc(J)V

    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->getSendDataSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->setSendDataSize(J)V

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->isReportEventCostTrackEnable()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->setEnableReport(I)V

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/kwai/chat/kwailink/session/PacketDivider;->needDivide(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$2;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-static {v0, p2}, Lcom/kwai/chat/kwailink/session/PacketDivider;->divideData(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/chat/kwailink/session/ResponseListener;)V

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->markRecvTimeInSubProc()V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->markRecvDataSize()V

    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->dispatchPacket(Lcom/kwai/chat/kwailink/data/PacketData;)V

    :catch_0
    :goto_2
    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getErrorCode()I

    move-result p1

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignored transaction due to shutdown! command: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/link/TransactionBase;->getCommand()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lastIgnoreActionDueToLogoffTime:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x1d4c0

    cmp-long p3, v0, v2

    if-lez p3, :cond_6

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lastIgnoreActionDueToLogoffTime:J

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackIgnoreActionDueToLogoff()V

    :cond_6
    return-void
.end method

.method public static synthetic m6(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackAppIdUpdated$3(I)V

    return-void
.end method

.method public static synthetic q0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackPushTokenReadyInternal$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s7()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackIgnoreActionDueToLogoff$5()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public callbackAppIdUpdated(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lm8b;

    invoke-direct {v1, p1}, Lm8b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final callbackIgnoreActionDueToLogoff()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/adapter/g;->a:Lcom/kwai/chat/kwailink/adapter/g;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackKConfUpdated(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->globalHash:Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKConfUpdatedInternal(J)V

    return-void
.end method

.method public final callbackKConfUpdatedInternal(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lp8b;

    invoke-direct {v1, p1, p2}, Lp8b;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final callbackKlinkError(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ln8b;

    invoke-direct {v1, p1}, Ln8b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final callbackPushTokenReady(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackPushTokenReadyInternal(Ljava/lang/String;)V

    return-void
.end method

.method public final callbackPushTokenReadyInternal(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lr8b;

    invoke-direct {v1, p1}, Lr8b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final callbackSessionManagerStateChanged(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChangedInternal(I)V

    :cond_0
    return-void
.end method

.method public final callbackSessionManagerStateChangedInternal(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lq8b;

    invoke-direct {v1, p0, p1}, Lq8b;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackUpdateTimeOffset(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->timeOffset:Ljava/lang/Long;

    invoke-static {p1, p2}, Lcom/kwai/chat/kwailink/config/ConfigManager;->updateServerClientTimeOffset(J)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackUpdateTimeOffsetInternal(J)V

    return-void
.end method

.method public final callbackUpdateTimeOffsetInternal(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lo8b;

    invoke-direct {v1, p1, p2}, Lo8b;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public dumpLinkHeap(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KlinkAdapter"

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public forceReconnet()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->mayRaceImmediately()V

    return-void
.end method

.method public getAppId()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getAppId()I

    move-result v0

    return v0
.end method

.method public final getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v1, "KlinkAdapter"

    invoke-direct {v0, v1}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.chat.kwailink.adapter.KlinkAdapter"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getInstanceId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKwaiLinkConnectState()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->connectState:I

    return v0
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getLastConnectMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastConnectState()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getLastConnectState()I

    move-result v0

    return v0
.end method

.method public getMasterSessionServerAddress()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v1}, Lcom/kwai/link/Klink;->getIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v1}, Lcom/kwai/link/Klink;->getPort()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPid()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    return v0
.end method

.method public getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 1

    invoke-static {}, Lgvl;->b()Lgvl;

    move-result-object v0

    invoke-virtual {v0}, Lgvl;->a()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasServiceTokeAndSessionKey()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->hasServiceTokenAndSessionKey()Z

    move-result v0

    return v0
.end method

.method public http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;->getCommand()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/link/KlinkExtension;->constructHttpTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/HttpTransaction;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/link/extensions/HttpTransaction;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;->getMethod()Lcom/kwai/chat/kwailink/data/HttpMethod;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p3}, Lcom/kwai/link/extensions/HttpTransaction$Method;->fromValue(I)Lcom/kwai/link/extensions/HttpTransaction$Method;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/link/extensions/HttpTransaction;->setMethod(Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;->getHeaders()[Lcom/kwai/chat/kwailink/data/HttpHeader;

    move-result-object p3

    array-length p5, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    aget-object v1, p3, v0

    iget-object v2, v1, Lcom/kwai/chat/kwailink/data/HttpHeader;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/data/HttpHeader;->value:Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Lcom/kwai/link/extensions/HttpTransaction;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/HttpRequest;->getBody()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setRequestBody([B)V

    new-instance p1, Lj8b;

    invoke-direct {p1, p4}, Lj8b;-><init>(Lcom/kwai/chat/kwailink/IHttpCallback;)V

    invoke-virtual {p2, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setOnComplete(Lr04;)V

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    invoke-virtual {p1, p2}, Lcom/kwai/link/KlinkExtension;->http(Lcom/kwai/link/extensions/HttpTransaction;)V

    return-void
.end method

.method public login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/kwai/chat/kwailink/utils/ConvertUtils;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {p3, v2, v3}, Lcom/kwai/link/Klink;->loginAnonymous(J)V

    goto :goto_0

    :cond_0
    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0, v2, v3, p3, p4}, Lcom/kwai/link/Klink;->login(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "login, anonymous="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", appUserId="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KlinkAdapter"

    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "KlinkAdapter"

    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v1}, Lcom/kwai/link/Klink;->logout()V

    :try_start_0
    const-string v1, "Callback of logoff"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/chat/kwailink/ILogoffCallback;->onComplete()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got RemoteException when callback of logoff:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public notifyNetworkChanged()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->notifyNetworkChanged()V

    return-void
.end method

.method public passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->getMessages()[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    const-string p3, "Global.Klink.PassThrough"

    invoke-virtual {p2, p3}, Lcom/kwai/link/KlinkExtension;->constructPassThroughTransaction(Ljava/lang/String;)Lcom/kwai/link/extensions/PassThroughTransaction;

    move-result-object p2

    array-length p3, p1

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p3, :cond_0

    aget-object v0, p1, p5

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->getInstance()Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->getUid()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->getInstanceId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->getExtra()[B

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->getCommand()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->getPayload()[B

    move-result-object v9

    move-object v0, p2

    move-wide v1, v2

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/link/extensions/PassThroughTransaction;->addRequestMessage(JLjava/lang/String;J[BLjava/lang/String;[B)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lk8b;

    invoke-direct {p1, p4}, Lk8b;-><init>(Lcom/kwai/chat/kwailink/IPassThroughCallback;)V

    invoke-virtual {p2, p1}, Lcom/kwai/link/extensions/PassThroughTransaction;->setOnComplete(Lr04;)V

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->mKlinkExtension:Lcom/kwai/link/KlinkExtension;

    invoke-virtual {p1, p2}, Lcom/kwai/link/KlinkExtension;->passThrough(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method

.method public resetKwaiLink()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->logout()V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0}, Lcom/kwai/link/Klink;->clearPersistentInfo()V

    return-void
.end method

.method public send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->markSendTimeInSubProc()V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/link/Klink;->constructTransaction(Ljava/lang/String;)Lcom/kwai/link/Transaction;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/link/TransactionBase;->setSubBiz(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/link/Transaction;->setRequestData([B)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getHashId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getHashId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/link/TransactionBase;->setHashId(J)V

    :cond_0
    if-eqz p5, :cond_1

    int-to-long v3, p3

    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/kwai/link/TransactionBase;->setCacheTimeout(J)V

    int-to-long p2, p2

    invoke-virtual {v0, p2, p3}, Lcom/kwai/link/TransactionBase;->setTransferTimeout(J)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getTraceContext()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getTraceContext()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/link/TransactionBase;->startTrace(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getLogParam()[B

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getLogParam()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/link/TransactionBase;->setLogParam([B)V

    :cond_3
    new-instance p2, Ll8b;

    invoke-direct {p2, p0, p4, p1}, Ll8b;-><init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-virtual {v0, p2}, Lcom/kwai/link/Transaction;->setOnComplete(Lr04;)V

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {p1, v0}, Lcom/kwai/link/Klink;->send(Lcom/kwai/link/Transaction;)J

    return-void
.end method

.method public setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "KlinkAdapter"

    if-nez p1, :cond_0

    const-string p1, "setClientAppInfo fail, appInfo is null!"

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v1}, Lcom/kwai/link/Klink;->notifyApplicationInfoUpdated()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClientAppInfo Success, appInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0, p1}, Lcom/kwai/link/Klink;->setLaneId(Ljava/lang/String;)V

    return-void
.end method

.method public setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->setLinkEventCallback(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackSessionManagerStateChangedInternal(I)V

    return-void
.end method

.method public setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->setCallback(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V

    return-void
.end method

.method public setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->setPushNotifierCallback(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V

    return-void
.end method

.method public setRunHorseServerIpLimitCount(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sput p1, Lcom/kwai/chat/kwailink/adapter/KlinkConfig;->sTotalRaceCountLimit:I

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0, p1}, Lcom/kwai/link/Klink;->setTotalRaceCountLimit(I)V

    return-void
.end method

.method public setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->setSelfCallback(Lcom/kwai/chat/kwailink/ISelfCallback;)V

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->linkPushToken:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackPushTokenReadyInternal(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->timeOffset:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackUpdateTimeOffsetInternal(J)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->globalHash:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->callbackKConfUpdatedInternal(J)V

    :cond_2
    return-void
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {v0, p1}, Lcom/kwai/link/Klink;->setTraceConfig(Ljava/lang/String;)V

    return-void
.end method

.method public syncRuntimeState(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->setOrphan(Z)V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {p1}, Lcom/kwai/link/Klink;->enterBackground()V

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {p1}, Lcom/kwai/link/Klink;->enterForeground()V

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->klink:Lcom/kwai/link/Klink;

    invoke-virtual {p1}, Lcom/kwai/link/Klink;->enterOrphan()V

    :cond_3
    :goto_1
    return-void
.end method
