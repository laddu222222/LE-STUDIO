.class public final Ltzs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzel;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzel;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltzs;->c:Lcom/google/android/gms/internal/ads/zzel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltzs;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ltzs;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Ltzs;)V
    .locals 1

    iget-object v0, p0, Ltzs;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzzn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltzs;->c:Lcom/google/android/gms/internal/ads/zzel;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzzn;->a:Lcom/google/android/gms/internal/ads/zzzp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzel;->a()I

    move-result p0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzzp;->e(Lcom/google/android/gms/internal/ads/zzzp;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ltzs;)V

    iget-object v1, p0, Ltzs;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ltzs;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
