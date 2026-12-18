.class public final Lcom/google/android/gms/internal/ads/zzavx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lilc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzavw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzavw;-><init>(Lcom/google/android/gms/internal/ads/zzavx;Landroid/content/Context;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgdn;->j(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavx;->a:Lilc;

    return-void
.end method


# virtual methods
.method public final a()Lilc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavx;->a:Lilc;

    return-object v0
.end method
