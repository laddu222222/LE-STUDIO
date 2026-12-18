.class public final Lq3t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfhj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhj;)V
    .locals 0

    iput-object p1, p0, Lq3t;->a:Lcom/google/android/gms/internal/ads/zzfhu;

    iput-object p2, p0, Lq3t;->b:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lq3t;->b:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfhj;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->a(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    iget-object p1, p0, Lq3t;->a:Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->a(Lcom/google/android/gms/internal/ads/zzfhj;)Lcom/google/android/gms/internal/ads/zzfhu;

    return-void
.end method
