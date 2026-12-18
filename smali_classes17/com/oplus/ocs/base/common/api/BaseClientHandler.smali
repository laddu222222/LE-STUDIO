.class public Lcom/oplus/ocs/base/common/api/BaseClientHandler;
.super Lcom/oplus/ocs/base/common/do;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static volatile sThreadNum:I


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseApiClient;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/do;-><init>(Landroid/os/Looper;)V

    const-string p1, "BaseClientHandler"

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->TAG:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    return-void
.end method

.method public static declared-synchronized newInstance(Lcom/oplus/ocs/base/common/api/BaseApiClient;)Lcom/oplus/ocs/base/common/api/BaseClientHandler;
    .locals 5

    const-class v0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lnjk;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "base_client_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->sThreadNum:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->sThreadNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u200bcom.oplus.ocs.base.common.api.BaseClientHandler"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u200bcom.oplus.ocs.base.common.api.BaseClientHandler"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Lcom/oplus/ocs/base/common/api/BaseClientHandler;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseApiClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    new-instance v1, Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/oplus/ocs/base/common/api/BaseClientHandler;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseApiClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "base client handler what "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseClientHandler"

    invoke-static {v2, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleQueQue()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->authenticate()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->onAuthenticateFailed(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->mBaseClient:Lcom/oplus/ocs/base/common/api/BaseApiClient;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->onAuthenticateSucceed(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :goto_0
    return-void
.end method
