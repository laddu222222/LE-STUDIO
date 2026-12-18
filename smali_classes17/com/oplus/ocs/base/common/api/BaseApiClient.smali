.class public abstract Lcom/oplus/ocs/base/common/api/BaseApiClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/Api$Client;
.implements Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IBinder;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/common/api/Api$Client;",
        "Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseApiClient"


# instance fields
.field public mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

.field public mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

.field public mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

.field public volatile mConnectState:I

.field public mContext:Landroid/content/Context;

.field public mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

.field public mLooper:Landroid/os/Looper;

.field public mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

.field public mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

.field public mQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    invoke-static {p1}, Lyfr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mContext:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lyfr;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Looper;

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mLooper:Landroid/os/Looper;

    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/BaseClientHandler;->newInstance(Lcom/oplus/ocs/base/common/api/BaseApiClient;)Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->getClientName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->buildAuthenticateCustomer(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    return-void
.end method


# virtual methods
.method public addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->checkTaskState(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isAbnormalExit()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->addTask2Queue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->addTask2Queue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V

    :goto_0
    return-void
.end method

.method public final addTask2Queue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->connect()V

    :cond_0
    return-void
.end method

.method public authenticate()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->authenticate()V

    return-void
.end method

.method public abstract buildAuthenticateCustomer(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
.end method

.method public final buildErrorCapabilityInfo(I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .locals 7

    new-instance v6, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v0, 0x0

    new-array v5, v0, [B

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;III[B)V

    new-instance p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v6}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    return-object p1
.end method

.method public final checkTaskState(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->setErrorCode(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->setErrorCode(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public connect()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->connect()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->connectFail()V

    return-void
.end method

.method public final connectFail()V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->buildErrorCapabilityInfo(I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleAuthenticateFailure(I)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/for;->a()V

    :cond_0
    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->disconnect()V

    return-void
.end method

.method public final ensureConnected()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    return-object v0
.end method

.method public abstract getClientName()Ljava/lang/String;
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mLooper:Landroid/os/Looper;

    return-object v0
.end method

.method public getMinApkVersion()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->ensureConnected()V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getVersion()I

    move-result v0

    return v0
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->ensureConnected()V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public final handleAuthenticateFailure(I)V
    .locals 2

    const-string v0, "BaseApiClient"

    const-string v1, "handleAuthenticateFailure"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x65

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleAuthenticateSuccess()V
    .locals 2

    const-string v0, "BaseApiClient"

    const-string v1, "handleAuthenticateSuccess"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleQueQue()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "BaseApiClient"

    if-lez v0, :cond_0

    const-string v0, "handleQue"

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->checkTaskState(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    goto :goto_0

    :cond_0
    const-string v0, "task queue is end"

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initBusinessHandler(Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/ocs/base/common/api/do;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mLooper:Landroid/os/Looper;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-direct {p1, v0, v1}, Lcom/oplus/ocs/base/common/api/do;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClientHandler;)V

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/ocs/base/common/api/do;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mHandler:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-direct {v0, p1, v1}, Lcom/oplus/ocs/base/common/api/do;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClientHandler;)V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eq v0, p1, :cond_2

    const-string p1, "BaseApiClient"

    const-string v0, "the new handler looper is not the same as the old one."

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isAbnormalExit()Z
    .locals 2

    iget v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnected()Z
    .locals 2

    iget v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isConnecting()Z
    .locals 2

    iget v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFrom(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p1, "from_ocs"

    return-object p1
.end method

.method public onAuthenticateFailed(I)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->disconnect()V

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->buildErrorCapabilityInfo(I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/oplus/ocs/base/common/api/if;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connect failed , error code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseApiClient"

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleAuthenticateFailure(I)V

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/for;->a()V

    :cond_1
    return-void
.end method

.method public onAuthenticateSucceed(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 2

    const-string v0, "BaseApiClient"

    const-string v1, "onAuthenticateSucceed"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/if;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->handleAuthenticateSuccess()V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->disconnect()V

    return-void
.end method

.method public onStateChange(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mConnectState:I

    return-void
.end method

.method public setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/if;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnCapabilityAuthListener:Lcom/oplus/ocs/base/common/api/if;

    return-void
.end method

.method public setOnClearListener(Lcom/oplus/ocs/base/common/api/for;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mOnClearListener:Lcom/oplus/ocs/base/common/api/for;

    return-void
.end method

.method public setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_1

    new-instance p2, Lcom/oplus/ocs/base/common/ConnectionResult;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    invoke-direct {p2, v0}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    invoke-virtual {p2, p1}, Lcom/oplus/ocs/base/common/api/do;->a(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mCapabilityInfo:Lcom/oplus/ocs/base/common/CapabilityInfo;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseApiClient$do;

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseApiClient$do;-><init>(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->initBusinessHandler(Landroid/os/Handler;)V

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseApiClient;->mBusinessHandler:Lcom/oplus/ocs/base/common/api/do;

    invoke-virtual {p2, p1}, Lcom/oplus/ocs/base/common/api/do;->a(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    :cond_2
    :goto_0
    return-void
.end method
