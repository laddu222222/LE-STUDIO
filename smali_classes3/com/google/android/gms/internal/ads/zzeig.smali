.class public final synthetic Lcom/google/android/gms/internal/ads/zzeig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwzs;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzedp;


# direct methods
.method public synthetic constructor <init>(Lwzs;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzedp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeig;->a:Lwzs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeig;->b:Lcom/google/android/gms/internal/ads/zzfcn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeig;->c:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeig;->d:Lcom/google/android/gms/internal/ads/zzedp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeig;->a:Lwzs;

    iget-object v0, v0, Lwzs;->d:Lcom/google/android/gms/internal/ads/zzeik;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeig;->b:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeig;->c:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeig;->d:Lcom/google/android/gms/internal/ads/zzedp;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeik;->d(Lcom/google/android/gms/internal/ads/zzeik;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzedp;)V

    return-void
.end method
