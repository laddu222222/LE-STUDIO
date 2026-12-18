.class public Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;
.super Lcom/kwai/chat/kwailink/IService$Stub;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLinkServiceBinder"

.field public static adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

.field public static runtimeState:I

.field public static volatile sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/IService$Stub;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;-><init>()V

    sput-object v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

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
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    return-object v0
.end method

.method public static isForeground()Z
    .locals 2

    sget v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->runtimeState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isOrphan()Z
    .locals 2

    sget v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->runtimeState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelSend, command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public dumpLinkHeap(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dumpLinkHeap, filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->dumpLinkHeap(Ljava/lang/String;)V

    return-void
.end method

.method public forceReconnet()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "KwaiLinkServiceBinder"

    const-string v1, "forceReconnet"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->forceReconnet()V

    return-void
.end method

.method public getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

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
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    return-object v0
.end method

.method public getAppId()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getAppId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAppId, appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getInstanceId()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getInstanceId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInstanceId, instanceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KwaiLinkServiceBinder"

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public getKwaiLinkConnectState()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getKwaiLinkConnectState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getKwaiLinkConnectState, state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getLastConnectMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLastConnectMessage, msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLastConnectState()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getLastConnectState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLastConnectState, state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getMasterSessionServerAddress()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getMasterSessionServerAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMasterSessionServerAddress, address="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPid()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPid, pid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getUserId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserId, userId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public hasServiceTokeAndSessionKey()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->hasServiceTokeAndSessionKey()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasServiceTokeAndSessionKey, hasTokenAndKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiLinkServiceBinder"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http, callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestTimeout()I

    move-result p2

    :goto_0
    move v4, p2

    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestCachedTimeOut()I

    move-result p3

    :goto_1
    move v5, p3

    move-object v3, p1

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V

    return-void
.end method

.method public login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logoff, callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V

    return-void
.end method

.method public notifyNetworkChanged()V
    .locals 2

    const-string v0, "KwaiLinkServiceBinder"

    const-string v1, "notifyNetworkChanged"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->notifyNetworkChanged()V

    return-void
.end method

.method public passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "passThrough, callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestTimeout()I

    move-result p2

    :goto_0
    move v4, p2

    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestCachedTimeOut()I

    move-result p3

    :goto_1
    move v5, p3

    move-object v3, p1

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V

    return-void
.end method

.method public resetKwaiLink()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "KwaiLinkServiceBinder"

    const-string v1, "resetKwaiLink"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->resetKwaiLink()V

    return-void
.end method

.method public send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send, command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getTraceContext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestTimeout()I

    move-result p2

    :goto_0
    move v4, p2

    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getRequestCachedTimeOut()I

    move-result p3

    :goto_1
    move v5, p3

    move-object v3, p1

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V

    return-void
.end method

.method public setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "KwaiLinkServiceBinder"

    const-string v1, "setClientAppInfo"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    return-void
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLaneId, laneId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setLaneId(Ljava/lang/String;)V

    return-void
.end method

.method public setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLinkEventCallBack, eCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V

    return-void
.end method

.method public setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPacketReceiveCallBack, pCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V

    return-void
.end method

.method public setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPushNotifierCallBack, callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V

    return-void
.end method

.method public setRunHorseServerIpLimitCount(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRunHorseServerIpLimitCount, count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setRunHorseServerIpLimitCount(I)V

    return-void
.end method

.method public setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSelfCallBack, sCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V

    return-void
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTraceConfig, config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->setTraceConfig(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setTraceConfig(Ljava/lang/String;)V

    return-void
.end method

.method public syncRuntimeState(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncRuntimeState, state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/base/RuntimeState;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiLinkServiceBinder"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->runtimeState:I

    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/EventReporter;->syncRuntime(I)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->syncRuntimeState(I)V

    return-void
.end method
