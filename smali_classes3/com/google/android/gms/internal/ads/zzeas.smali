.class public final Lcom/google/android/gms/internal/ads/zzeas;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeao;

.field public final b:Lcom/google/android/gms/internal/ads/zzgdy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeao;Lcom/google/android/gms/internal/ads/zzgdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeas;->a:Lcom/google/android/gms/internal/ads/zzeao;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeas;->b:Lcom/google/android/gms/internal/ads/zzgdy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfge;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeas;->a:Lcom/google/android/gms/internal/ads/zzeao;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeaq;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzeaq;-><init>(Lcom/google/android/gms/internal/ads/zzeao;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeas;->b:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgdy;->y(Ljava/util/concurrent/Callable;)Lilc;

    move-result-object v1

    new-instance v2, Lzys;

    invoke-direct {v2, p0, p1}, Lzys;-><init>(Lcom/google/android/gms/internal/ads/zzeas;Lcom/google/android/gms/internal/ads/zzfge;)V

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void
.end method
