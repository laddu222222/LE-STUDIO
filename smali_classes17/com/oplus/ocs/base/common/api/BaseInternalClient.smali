.class public abstract Lcom/oplus/ocs/base/common/api/BaseInternalClient;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final HANDLE_UNBIND:I = 0x3e9

.field public static final TAG:Ljava/lang/String; = "BaseApiClient"


# instance fields
.field public mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

.field public mClient:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIsActiveWritePermits:Z

.field public mIsFrom:Ljava/lang/String;

.field public mIsWaitService:Z

.field public mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public mPackageName:Ljava/lang/String;

.field public mThirdPid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 9

    const/4 v6, 0x0

    const-string v7, "from_ocs"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsActiveWritePermits:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mContext:Landroid/content/Context;

    iput-object p8, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mPackageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mThirdPid:I

    iput-boolean p5, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsActiveWritePermits:Z

    iput-boolean p6, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsWaitService:Z

    iput-object p7, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsFrom:Ljava/lang/String;

    new-instance p1, Lnjk;

    const-string p2, "internal"

    const-string p3, "\u200bcom.oplus.ocs.base.common.api.BaseInternalClient"

    invoke-direct {p1, p2, p3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mHandler:Landroid/os/Handler;

    :goto_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

    invoke-virtual {p0, p1, p0, p2}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->buildAuthenticateCustomer(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    return-void
.end method


# virtual methods
.method public abstract buildAuthenticateCustomer(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
.end method

.method public connect()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->connect()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public connect4Stat()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->connect4Stat()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "bind_type"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mPackageName:Ljava/lang/String;

    const-string p2, "internal_third_packagename"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const-string p2, "internal_capability_client"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mThirdPid:I

    const-string p2, "internal_third_pid"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsActiveWritePermits:Z

    const-string p2, "internal_active_write_permits"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "internal_base_version"

    const-string p2, "1.0.11"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsWaitService:Z

    const-string p2, "internal_wait_service"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "internal_service_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mIsFrom:Ljava/lang/String;

    const-string p2, "isFrom"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "bind_type"

    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mPackageName:Ljava/lang/String;

    const-string p2, "internal_third_packagename"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    const-string p2, "internal_capability_client"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "internal_service_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mClient:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "current thread - %s and what - %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseApiClient"

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;->disconnect()V

    :cond_1
    :goto_0
    return v2
.end method

.method public serviceUnbind()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
