.class public final Lqzs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzegl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzfca;)V
    .locals 0

    iput-object p2, p0, Lqzs;->a:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqzs;->b:Lcom/google/android/gms/internal/ads/zzegl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lqzs;->b:Lcom/google/android/gms/internal/ads/zzegl;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzehc;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzegl;->a(Lcom/google/android/gms/internal/ads/zzegl;)Lrzs;

    move-result-object v1

    iget-object v2, p0, Lqzs;->a:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-virtual {v1, p1, v2}, Lrzs;->c(Lcom/google/android/gms/internal/ads/zzehc;Lcom/google/android/gms/internal/ads/zzfca;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzegl;->a(Lcom/google/android/gms/internal/ads/zzegl;)Lrzs;

    move-result-object p1

    invoke-virtual {p1}, Lrzs;->a()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->c(Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzfca;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lqzs;->b:Lcom/google/android/gms/internal/ads/zzegl;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzegl;->a(Lcom/google/android/gms/internal/ads/zzegl;)Lrzs;

    move-result-object v1

    iget-object v2, p0, Lqzs;->a:Lcom/google/android/gms/internal/ads/zzfca;

    invoke-virtual {v1, p1, v2}, Lrzs;->b(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzfca;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzegl;->a(Lcom/google/android/gms/internal/ads/zzegl;)Lrzs;

    move-result-object p1

    invoke-virtual {p1}, Lrzs;->a()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object p1

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzfca;->v0:Z

    if-eqz v1, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->c(Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzfca;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzegl;->a(Lcom/google/android/gms/internal/ads/zzegl;)Lrzs;

    move-result-object p1

    invoke-virtual {p1}, Lrzs;->a()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzegl;->c(Lcom/google/android/gms/internal/ads/zzegl;Lcom/google/android/gms/internal/ads/zzfca;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
