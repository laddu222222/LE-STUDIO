.class public final Lcom/google/android/gms/internal/ads/k2;
.super Lcom/google/android/gms/internal/ads/m2;


# direct methods
.method public constructor <init>(Lilc;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgcu;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/m2;-><init>(Lilc;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgcu;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzgcu;->zza(Ljava/lang/Object;)Lilc;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzfvp;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final synthetic D(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lilc;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgcb;->w(Lilc;)Z

    return-void
.end method
