.class public final Lyvs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkf;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/google/android/gms/internal/ads/zzfjy;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/zzv;

.field public final d:Lcom/google/android/gms/internal/ads/zzfhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdhn;Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzdhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lyvs;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyvs;->b:Lcom/google/android/gms/internal/ads/zzfjy;

    iput-object p3, p0, Lyvs;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    iput-object p4, p0, Lyvs;->d:Lcom/google/android/gms/internal/ads/zzfhu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget-object p1, p0, Lyvs;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdhn;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyvs;->b:Lcom/google/android/gms/internal/ads/zzfjy;

    iget-object v1, p0, Lyvs;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    iget-object v2, p0, Lyvs;->d:Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdhn;->z(Lcom/google/android/gms/internal/ads/zzdhn;)Lcom/google/android/gms/internal/ads/zzcyi;

    move-result-object p1

    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzfjy;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzcyi;)V

    :cond_1
    :goto_0
    return-void
.end method
