.class public final synthetic Lzis;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhjs;

.field public final synthetic b:Lcom/android/billingclient/api/c;


# direct methods
.method public synthetic constructor <init>(Lhjs;Lcom/android/billingclient/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzis;->a:Lhjs;

    iput-object p2, p0, Lzis;->b:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzis;->a:Lhjs;

    iget-object v1, p0, Lzis;->b:Lcom/android/billingclient/api/c;

    :try_start_0
    iget-object v0, v0, Lhjs;->b:Lcom/android/billingclient/api/b;

    invoke-static {v0}, Lcom/android/billingclient/api/b;->A0(Lcom/android/billingclient/api/b;)Lf72;

    move-result-object v0

    invoke-interface {v0, v1}, Lf72;->onBillingSetupFinished(Lcom/android/billingclient/api/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "BillingClient"

    const-string v2, "Exception calling onBillingSetupFinished."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
