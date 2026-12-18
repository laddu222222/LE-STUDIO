.class public final Lj4t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfld;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfld;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj4t;->a:Lcom/google/android/gms/internal/ads/zzfld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lj4t;->a:Lcom/google/android/gms/internal/ads/zzfld;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfld;->u(Lcom/google/android/gms/internal/ads/zzfld;)Lcom/google/android/gms/internal/ads/zzfkl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfld;->u(Lcom/google/android/gms/internal/ads/zzfld;)Lcom/google/android/gms/internal/ads/zzfkl;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfld;->x(Lcom/google/android/gms/internal/ads/zzfld;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfld;->v(Lcom/google/android/gms/internal/ads/zzfld;)Lz3t;

    move-result-object v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfld;->e:Lcom/google/android/gms/ads/internal/client/zzfv;

    iget v6, v1, Lcom/google/android/gms/ads/internal/client/zzfv;->zzd:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfld;->B(Lcom/google/android/gms/internal/ads/zzfld;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfkl;->j(JLz3t;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
