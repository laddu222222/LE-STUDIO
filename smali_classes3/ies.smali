.class public final Lies;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaqd;

.field public final b:Lcom/google/android/gms/internal/ads/zzaqj;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqd;Lcom/google/android/gms/internal/ads/zzaqj;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lies;->a:Lcom/google/android/gms/internal/ads/zzaqd;

    iput-object p2, p0, Lies;->b:Lcom/google/android/gms/internal/ads/zzaqj;

    iput-object p3, p0, Lies;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lies;->a:Lcom/google/android/gms/internal/ads/zzaqd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaqd;->z()Z

    iget-object v1, p0, Lies;->b:Lcom/google/android/gms/internal/ads/zzaqj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqj;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaqj;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqd;->r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaqj;->c:Lcom/google/android/gms/internal/ads/zzaqm;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqd;->q(Lcom/google/android/gms/internal/ads/zzaqm;)V

    :goto_0
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzaqj;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqd;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqd;->s(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lies;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
