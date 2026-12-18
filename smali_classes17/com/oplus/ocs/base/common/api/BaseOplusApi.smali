.class public abstract Lcom/oplus/ocs/base/common/api/BaseOplusApi;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        "R:",
        "Lcom/oplus/ocs/base/common/api/BaseOplusApi;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseOplusApi"


# instance fields
.field public mApi:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation
.end field

.field public mApiOptions:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

.field public mContext:Landroid/content/Context;

.field public mIsAuth:Z

.field public mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApiOptions:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    iput-object p4, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    iput-boolean p5, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz p5, :cond_0

    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/new;->a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/new;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->isAuth()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->connect4Stat()V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method


# virtual methods
.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            ")TR;"
        }
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

    return-object p1
.end method

.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    :cond_0
    return-object p0
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            ")TR;"
        }
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

    return-object p1
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/ocs/base/common/api/BaseOplusApi$do;

    invoke-direct {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi$do;-><init>(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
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

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    :cond_0
    return-void
.end method

.method public addThis2Cache()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {v0, p0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    :cond_0
    return-void
.end method

.method public checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 0

    return-void
.end method

.method public checkCapability()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->getCapabilityInfo(Lcom/oplus/ocs/base/common/api/Api;)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_0
    return-void
.end method

.method public checkExist()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    const-string v1, "com.oplus.ocs"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public abstract connect4Stat()V
.end method

.method public disconnect()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api;)V

    :cond_0
    return-void
.end method

.method public doRegisterListener(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "BaseOplusApi"

    const-string v1, "capability doRegisterListener"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    new-instance v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/task/TaskImpl;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)V

    invoke-virtual {p0, v1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    return-object v0
.end method

.method public doRegisterListener(Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->doRegisterListener(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public getApi()Lcom/oplus/ocs/base/common/api/Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    return-object v0
.end method

.method public getApiOptions()Lcom/oplus/ocs/base/common/api/Api$ApiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TO;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApiOptions:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    return-object v0
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClientName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0}, Lcom/oplus/ocs/base/common/api/new;->b(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Landroid/os/IBinder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRemoteVersion()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0}, Lcom/oplus/ocs/base/common/api/new;->c(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasFeature(Ljava/lang/String;)Z
.end method

.method public abstract init()V
.end method

.method public isConnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    invoke-virtual {v0, p0}, Lcom/oplus/ocs/base/common/api/new;->d(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public releaseClientKey()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mIsAuth:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mOplusApiManager:Lcom/oplus/ocs/base/common/api/new;

    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mApi:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    :cond_0
    return-void
.end method
