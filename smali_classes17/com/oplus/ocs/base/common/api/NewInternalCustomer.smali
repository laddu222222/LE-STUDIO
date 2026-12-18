.class public Lcom/oplus/ocs/base/common/api/NewInternalCustomer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ServiceConnection;

.field public c:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    return-void
.end method


# virtual methods
.method public authenticate()V
    .locals 0

    return-void
.end method

.method public connect()Z
    .locals 6

    const-string v0, "NewInternalCustomer"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;

    invoke-direct {v3, p0}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/NewInternalCustomer;)V

    iput-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    invoke-virtual {p0, v4}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->packageIntent(Lcom/oplus/ocs/base/IAuthenticationListener;)Landroid/content/Intent;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connect state - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :try_start_2
    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    if-eqz v3, :cond_2

    const/16 v4, 0x3f1

    invoke-interface {v3, v4}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    move v3, v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "in bind get an exception %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :catch_2
    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    :goto_2
    return v2
.end method

.method public connect4Stat()Z
    .locals 8

    const-string v0, "NewInternalCustomer"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;

    invoke-direct {v3, p0}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/NewInternalCustomer;)V

    iput-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const-string v5, "com.oplus.ocs.openauthenticate"

    const-string v6, "com.oplus.ocs"

    const-string v7, "com.oplus.ocs.service.OpenAuthenticateService"

    invoke-virtual {v4, v5, v6, v7}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connect stat state - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    if-eqz v4, :cond_1

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    if-eqz v3, :cond_2

    const/16 v4, 0x3f1

    invoke-interface {v3, v4}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    move v3, v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "in bind get an exception %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    :goto_2
    return v2
.end method

.method public disconnect()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const-string v1, "NewInternalCustomer"

    if-nez v0, :cond_0

    const-string v0, "mServiceConnectionImpl is null"

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "in unbind get an exception %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public packageIntent(Lcom/oplus/ocs/base/IAuthenticationListener;)Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const-string v1, "com.oplus.ocs.openauthenticate"

    const-string v2, "com.oplus.ocs"

    const-string v3, "com.oplus.ocs.service.OpenAuthenticateService"

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const-string v2, "internal_binder"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p1, "internal_bundle"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method
