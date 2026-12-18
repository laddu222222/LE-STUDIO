.class public final Lcom/oplus/ocs/base/common/api/do;
.super Lcom/oplus/ocs/base/common/do;


# instance fields
.field public a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

.field public b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

.field public c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClientHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/do;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/do;->a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/do;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    return-void
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/do;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "business handler what "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BusinessHandler"

    invoke-static {v2, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/16 v2, 0x64

    if-eq v0, v2, :cond_2

    const/16 v2, 0x65

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/do;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/ocs/base/common/ConnectionResult;

    invoke-direct {v1, p1}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/do;->a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/do;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/do;->a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
