.class public final Lcom/google/android/gms/internal/play_billing/zzdj;
.super Lcom/google/android/gms/internal/play_billing/zzfe;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/zzdl;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzdk;->A()Lcom/google/android/gms/internal/play_billing/zzdk;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfe;-><init>(Lcom/google/android/gms/internal/play_billing/zzfi;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/play_billing/zzdj;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfe;->j()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfe;->b:Lcom/google/android/gms/internal/play_billing/zzfi;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdk;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzdk;->B(Lcom/google/android/gms/internal/play_billing/zzdk;Ljava/lang/Iterable;)V

    return-object p0
.end method
