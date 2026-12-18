.class public final Lcom/android/billingclient/api/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfli;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/billingclient/api/b;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/b;Lfli;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/h;->a:Lfli;

    iput-object p3, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/h;->c:Lcom/android/billingclient/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/billingclient/api/h;->c:Lcom/android/billingclient/api/b;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/b;->X(Lcom/android/billingclient/api/b;J)Z

    move-result v1

    const/16 v2, 0x9

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Lcom/android/billingclient/api/n;->h:Lcom/android/billingclient/api/c;

    invoke-static {v0, v1, v2, v3}, Lcom/android/billingclient/api/b;->a0(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;)V

    iget-object v0, p0, Lcom/android/billingclient/api/h;->a:Lfli;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lfli;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "BillingClient"

    const-string v3, "Please provide a valid product type."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzX:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Lcom/android/billingclient/api/n;->d:Lcom/android/billingclient/api/c;

    invoke-static {v0, v1, v2, v3}, Lcom/android/billingclient/api/b;->a0(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zzie;ILcom/android/billingclient/api/c;)V

    iget-object v0, p0, Lcom/android/billingclient/api/h;->a:Lfli;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lfli;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/android/billingclient/api/b;->Z(Lcom/android/billingclient/api/b;Ljava/lang/String;ZI)Lnus;

    move-result-object v0

    invoke-virtual {v0}, Lnus;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/billingclient/api/h;->a:Lfli;

    invoke-virtual {v0}, Lnus;->a()Lcom/android/billingclient/api/c;

    move-result-object v2

    invoke-virtual {v0}, Lnus;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lfli;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/billingclient/api/h;->a:Lfli;

    invoke-virtual {v0}, Lnus;->a()Lcom/android/billingclient/api/c;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lfli;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
