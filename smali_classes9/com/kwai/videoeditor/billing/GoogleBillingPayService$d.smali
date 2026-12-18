.class public final Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;
.super Ljava/lang/Object;

# interfaces
.implements Lf72;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->startConnectionOnMain(Lcom/android/billingclient/api/BillingClient;)Lcs3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

.field public final synthetic b:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcs3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/billing/GoogleBillingPayService;",
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    iput-object p2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->b:Lcs3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$getConnectionWaiter$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcs3;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->b:Lcs3;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$setConnectionWaiter$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcs3;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->b:Lcs3;

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->b:Lcs3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcs3;->n(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "GoogleBillingPayService"

    const-string v1, "[billing] service disconnected"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/c;)V
    .locals 2

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$getConnectionWaiter$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcs3;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->b:Lcs3;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$setConnectionWaiter$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcs3;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[billing] setup responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleBillingPayService"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;->b:Lcs3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lcs3;->n(Ljava/lang/Object;)Z

    return-void
.end method
