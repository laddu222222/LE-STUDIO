.class public final Lcom/oplus/ocs/base/common/api/InternalCustomer$a;
.super Lcom/coloros/ocs/base/IAuthenticationListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/InternalCustomer;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/InternalCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    invoke-direct {p0}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
