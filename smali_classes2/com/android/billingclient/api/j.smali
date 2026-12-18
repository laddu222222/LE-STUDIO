.class public final Lcom/android/billingclient/api/j;
.super Lcom/google/android/gms/internal/play_billing/zzw;


# instance fields
.field public final a:Lzo0;

.field public final b:Lhrs;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lzo0;Lhrs;ILoms;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzw;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/j;->a:Lzo0;

    iput-object p2, p0, Lcom/android/billingclient/api/j;->b:Lhrs;

    iput p3, p0, Lcom/android/billingclient/api/j;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/billingclient/api/j;->b:Lhrs;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzas:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    sget v4, Lcrs;->a:I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {v2, v0, v3, v1, v4}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v0

    iget v2, p0, Lcom/android/billingclient/api/j;->c:I

    invoke-interface {p1, v0, v2}, Lhrs;->k(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/j;->a:Lzo0;

    invoke-interface {p1, v3, v1}, Lzo0;->a(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/a;)V

    return-void

    :cond_0
    const-string v2, "BillingClient"

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->j(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/billingclient/api/n;->a(ILjava/lang/String;)Lcom/android/billingclient/api/c;

    move-result-object v4

    if-eqz v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/j;->b:Lhrs;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    sget v3, Lcrs;->a:I

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {v2, v0, v4, v1, v3}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v0

    iget v2, p0, Lcom/android/billingclient/api/j;->c:I

    invoke-interface {p1, v0, v2}, Lhrs;->k(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/j;->a:Lzo0;

    invoke-interface {p1, v4, v1}, Lzo0;->a(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/a;)V

    return-void

    :cond_1
    const-string v3, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v3, Lcom/android/billingclient/api/a;

    invoke-direct {v3, p1}, Lcom/android/billingclient/api/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/android/billingclient/api/j;->a:Lzo0;

    invoke-interface {p1, v4, v3}, Lzo0;->a(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/a;)V

    return-void

    :catch_0
    move-exception p1

    const-string v3, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/android/billingclient/api/j;->b:Lhrs;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzat:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    sget v4, Lcrs;->a:I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {v2, v0, v3, v1, v4}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v0

    iget v2, p0, Lcom/android/billingclient/api/j;->c:I

    invoke-interface {p1, v0, v2}, Lhrs;->k(Lcom/google/android/gms/internal/play_billing/zzhx;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/j;->a:Lzo0;

    invoke-interface {p1, v3, v1}, Lzo0;->a(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/a;)V

    return-void
.end method
