.class public abstract Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/billing/GoogleBillingPayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$a;,
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$b;,
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$c;,
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/billingclient/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/billingclient/api/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;-><init>(Lcom/android/billingclient/api/c;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "outOrderNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$b;

    if-eqz v0, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$b;->c()Lcom/android/billingclient/api/Purchase;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$a;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$c;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$d;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    invoke-virtual {v2}, Lcom/android/billingclient/api/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    const-string v4, "purchase callback did not contain the requested product"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->a(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[purchase] callback failed responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    invoke-virtual {v1}, Lcom/android/billingclient/api/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBillingPayService"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    invoke-virtual {v2}, Lcom/android/billingclient/api/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    const-string v4, "purchase callback failed"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->a(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_CANCEL:Lcom/kwai/service_interface/PayFailure;

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    invoke-virtual {v2}, Lcom/android/billingclient/api/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a:Lcom/android/billingclient/api/c;

    const-string v4, "user canceled purchase"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->a(Lcom/android/billingclient/api/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
