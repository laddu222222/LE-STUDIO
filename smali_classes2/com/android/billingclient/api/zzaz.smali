.class public final Lcom/android/billingclient/api/zzaz;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic zza:Lew6;

.field public final synthetic zzb:Lcom/android/billingclient/api/b;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/b;Landroid/os/Handler;Lew6;)V
    .locals 0

    iput-object p3, p0, Lcom/android/billingclient/api/zzaz;->zza:Lew6;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzaz;->zzb:Lcom/android/billingclient/api/b;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/billingclient/api/c;->d()Lcom/android/billingclient/api/c$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/c$a;->d(I)Lcom/android/billingclient/api/c$a;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/billingclient/api/zzaz;->zzb:Lcom/android/billingclient/api/b;

    iget-object p2, p0, Lcom/android/billingclient/api/zzaz;->zza:Lew6;

    sget-object v0, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/c;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzaI:Lcom/google/android/gms/internal/play_billing/zzie;

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/android/billingclient/api/b;->w(Lcom/android/billingclient/api/b;Lew6;Lcom/android/billingclient/api/c;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string p1, "BillingClient"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->j(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/c$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/c$a;

    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/android/billingclient/api/zzaz;->zzb:Lcom/android/billingclient/api/b;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzie;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzie;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    :goto_0
    const/16 v2, 0x19

    invoke-virtual {v0}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    move-result-object v3

    const-string v4, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v4, Lcrs;->a:I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {p1, v2, v3, p2, v4}, Lcrs;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/billingclient/api/b;->y(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zzhx;)V

    :cond_2
    iget-object p1, p0, Lcom/android/billingclient/api/zzaz;->zza:Lew6;

    invoke-virtual {v0}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lew6;->a(Lcom/android/billingclient/api/c;)V

    return-void
.end method
