.class public final Lcom/android/billingclient/api/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/m;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/m;Lfqs;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/l;->a:Lcom/android/billingclient/api/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/l;->a:Lcom/android/billingclient/api/m;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzat;->D3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzau;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/m;->Z0(Lcom/android/billingclient/api/m;Lcom/google/android/gms/internal/play_billing/zzau;)V

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/m;->a1(Lcom/android/billingclient/api/m;I)V

    const/16 p2, 0x1a

    invoke-static {p1, p2}, Lcom/android/billingclient/api/m;->g1(Lcom/android/billingclient/api/m;I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/l;->a:Lcom/android/billingclient/api/m;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/m;->Z0(Lcom/android/billingclient/api/m;Lcom/google/android/gms/internal/play_billing/zzau;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/m;->a1(Lcom/android/billingclient/api/m;I)V

    return-void
.end method
