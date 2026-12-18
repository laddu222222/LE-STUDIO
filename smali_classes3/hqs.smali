.class public final Lhqs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcdf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcdf;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhqs;->a:Lcom/google/android/gms/internal/ads/zzcdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->a()Lcom/google/android/gms/internal/ads/zzcdg;

    move-result-object v0

    iget-object v1, p0, Lhqs;->a:Lcom/google/android/gms/internal/ads/zzcdf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdg;->c(Lcom/google/android/gms/internal/ads/zzcdf;)V

    return-void
.end method
