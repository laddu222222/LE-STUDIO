.class public final Lcom/google/android/gms/internal/ads/zzgdl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/zzfyq;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/gms/internal/ads/zzfyq;Lcom/google/android/gms/internal/ads/zzgdm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgdl;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgdl;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lilc;
    .locals 3

    new-instance v0, Loat;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgdl;->b:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgdl;->a:Z

    invoke-direct {v0, v1, v2, p2, p1}, Loat;-><init>(Lcom/google/android/gms/internal/ads/zzfyl;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
