.class public final Lq8t;
.super Lcom/google/android/gms/internal/ads/zzfwq;


# instance fields
.field public final synthetic c:Ljava/util/Iterator;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfvq;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/gms/internal/ads/zzfvq;)V
    .locals 0

    iput-object p1, p0, Lq8t;->c:Ljava/util/Iterator;

    iput-object p2, p0, Lq8t;->d:Lcom/google/android/gms/internal/ads/zzfvq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfwq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lq8t;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq8t;->d:Lcom/google/android/gms/internal/ads/zzfvq;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvq;->zza(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfwq;->b()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
