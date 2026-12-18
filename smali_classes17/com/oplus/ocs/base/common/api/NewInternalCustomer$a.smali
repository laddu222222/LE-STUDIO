.class public final Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/NewInternalCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewInternalCustomer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->serviceUnbind()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "NewInternalCustomer"

    const-string v0, "onServiceDisconnected()"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    return-void
.end method
