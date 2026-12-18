.class public final synthetic Lcom/google/android/gms/internal/ads/zzfrn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrq;


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Ljava/net/URL;


# virtual methods
.method public final zza()Ljava/net/URLConnection;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrn;->a:Landroid/net/Network;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfrn;->b:Ljava/net/URL;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrr;->x(Landroid/net/Network;Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method
