.class public final Lbps;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzcs;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/android/billingclient/api/m;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/m;ILandroidx/core/util/Consumer;Ljava/lang/Runnable;)V
    .locals 0

    iput p2, p0, Lbps;->d:I

    iput-object p3, p0, Lbps;->a:Landroidx/core/util/Consumer;

    iput-object p4, p0, Lbps;->b:Ljava/lang/Runnable;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lbps;->c:Lcom/android/billingclient/api/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lbps;->c:Lcom/android/billingclient/api/m;

    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->b1(Lcom/android/billingclient/api/m;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lbps;->d:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/android/billingclient/api/m;->d1(Lcom/android/billingclient/api/m;II)Lcom/android/billingclient/api/c;

    move-result-object p1

    iget-object v0, p0, Lbps;->a:Landroidx/core/util/Consumer;

    invoke-interface {v0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lbps;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const-string v1, "BillingClientTesting"

    const/16 v2, 0x1c

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbps;->c:Lcom/android/billingclient/api/m;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzaX:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Lcom/android/billingclient/api/n;->q:Lcom/android/billingclient/api/c;

    invoke-static {v0, v3, v2, v4}, Lcom/android/billingclient/api/m;->f1(Lcom/android/billingclient/api/m;Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbps;->c:Lcom/android/billingclient/api/m;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Lcom/android/billingclient/api/n;->q:Lcom/android/billingclient/api/c;

    invoke-static {v0, v3, v2, v4}, Lcom/android/billingclient/api/m;->f1(Lcom/android/billingclient/api/m;Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lbps;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
