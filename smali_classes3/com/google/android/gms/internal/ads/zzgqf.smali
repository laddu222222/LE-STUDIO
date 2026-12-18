.class public final synthetic Lcom/google/android/gms/internal/ads/zzgqf;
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
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgql;

    sget v0, Lcom/google/android/gms/internal/ads/zzgqg;->g:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgpz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgpz;-><init>(Lcom/google/android/gms/internal/ads/zzgqa;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgpz;->c(Lcom/google/android/gms/internal/ads/zzgql;)Lcom/google/android/gms/internal/ads/zzgpz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgql;->c()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgxf;->c(I)Lcom/google/android/gms/internal/ads/zzgxf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgpz;->b(Lcom/google/android/gms/internal/ads/zzgxf;)Lcom/google/android/gms/internal/ads/zzgpz;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzgpz;->a(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgpz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgpz;->d()Lcom/google/android/gms/internal/ads/zzgqb;

    move-result-object p1

    return-object p1
.end method
