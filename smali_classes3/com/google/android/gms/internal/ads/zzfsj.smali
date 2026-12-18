.class public final Lcom/google/android/gms/internal/ads/zzfsj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;)Lilc;
    .locals 2

    new-instance p1, Lt5t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt5t;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgef;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfsh;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzfsh;-><init>(Lt5t;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-object p1
.end method
