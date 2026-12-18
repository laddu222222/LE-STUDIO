.class public final Ljts;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcnc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcnc;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljts;->a:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Ljts;->a:Lcom/google/android/gms/internal/ads/zzcnc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->M(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfdi;

    move-result-object v8

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->N(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfju;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->w(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->v(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->v(Lcom/google/android/gms/internal/ads/zzcnc;)Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v3

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzfca;->c:Ljava/util/List;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfju;->e(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcuu;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->t()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcnc;->a(Lcom/google/android/gms/internal/ads/zzcnc;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbzs;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdi;->c(Ljava/util/List;I)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
