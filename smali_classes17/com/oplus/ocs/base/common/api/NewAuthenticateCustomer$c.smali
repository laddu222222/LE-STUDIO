.class public final Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "NewAuthenticateCustomer"

    const-string v0, "new ocs onServiceConnected"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    invoke-static {p2}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IServiceBroker;

    move-result-object p2

    iput-object p2, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    iget-object p2, p2, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    if-eqz p1, :cond_0

    const/16 v0, 0xd

    invoke-interface {p1, v0}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    return-void
.end method
