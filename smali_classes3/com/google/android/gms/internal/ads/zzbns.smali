.class public final synthetic Lcom/google/android/gms/internal/ads/zzbns;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzboi;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzboh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzboi;Lcom/google/android/gms/internal/ads/zzavu;Lcom/google/android/gms/internal/ads/zzboh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbns;->a:Lcom/google/android/gms/internal/ads/zzboi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbns;->b:Lcom/google/android/gms/internal/ads/zzboh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbns;->a:Lcom/google/android/gms/internal/ads/zzboi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbns;->b:Lcom/google/android/gms/internal/ads/zzboh;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzboi;->h(Lcom/google/android/gms/internal/ads/zzboi;Lcom/google/android/gms/internal/ads/zzavu;Lcom/google/android/gms/internal/ads/zzboh;)V

    return-void
.end method
