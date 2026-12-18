.class public final Lcom/oplus/ocs/base/common/api/InternalCustomer$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/InternalCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/InternalCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/InternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->serviceUnbind()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "InternalCustomer"

    const-string v0, "onServiceDisconnected()"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    return-void
.end method
