.class public final Lnys;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcza;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzbyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnys;->a:Landroid/content/Context;

    iput-object p2, p0, Lnys;->b:Lcom/google/android/gms/internal/ads/zzbyo;

    return-void
.end method


# virtual methods
.method public final E0(Lcom/google/android/gms/internal/ads/zzbvq;)V
    .locals 0

    return-void
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/zzfcn;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcd;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnys;->b:Lcom/google/android/gms/internal/ads/zzbyo;

    iget-object v2, p0, Lnys;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcn;->a:Lcom/google/android/gms/internal/ads/zzfck;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfck;->a:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzbyo;->m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzm;)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbyo;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
