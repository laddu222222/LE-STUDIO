.class public final Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;
.super Lcom/coloros/ocs/base/IAuthenticationListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->authenticate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    invoke-direct {p0}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

    return-void
.end method

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
