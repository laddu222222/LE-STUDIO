.class public final synthetic Lcom/google/android/gms/internal/ads/zzgia;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgnn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgfm;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgez;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgid;

    sget v0, Lcom/google/android/gms/internal/ads/zzgib;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgid;->b()Lcom/google/android/gms/internal/ads/zzgic;

    move-result-object p1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxf;->c(I)Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzghy;->c(Lcom/google/android/gms/internal/ads/zzgic;Lcom/google/android/gms/internal/ads/zzgxf;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzghy;

    move-result-object p1

    return-object p1
.end method
