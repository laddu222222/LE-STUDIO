.class public final synthetic Lcom/google/android/gms/internal/ads/zzehy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfve;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzdoo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeie;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzdoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzehy;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzehy;->b:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzehy;->c:Lcom/google/android/gms/internal/ads/zzdoo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehy;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehy;->b:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->M:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->F()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehy;->c:Lcom/google/android/gms/internal/ads/zzdoo;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->Z1()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->onPause()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdoo;->k()Lcom/google/android/gms/internal/ads/zzdon;

    move-result-object p1

    return-object p1
.end method
