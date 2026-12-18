.class public final Lcom/android/billingclient/api/zzax;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic zza:Lbo9;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/b;Landroid/os/Handler;Lbo9;)V
    .locals 0

    iput-object p3, p0, Lcom/android/billingclient/api/zzax;->zza:Lbo9;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/billingclient/api/zzax;->zza:Lbo9;

    const-string v0, "BillingClient"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/billingclient/api/InAppMessageResult;

    move-result-object p2

    invoke-interface {p1, p2}, Lbo9;->a(Lcom/android/billingclient/api/InAppMessageResult;)V

    return-void
.end method
