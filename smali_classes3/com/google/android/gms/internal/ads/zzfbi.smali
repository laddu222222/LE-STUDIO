.class public final synthetic Lcom/google/android/gms/internal/ads/zzfbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg2t;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(Lg2t;Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbi;->a:Lg2t;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbi;->b:Lcom/google/android/gms/ads/internal/client/zze;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbi;->a:Lg2t;

    iget-object v0, v0, Lg2t;->e:Lcom/google/android/gms/internal/ads/zzfbn;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->e(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbi;->b:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbd;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method
