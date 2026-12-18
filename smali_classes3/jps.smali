.class public final Ljps;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcao;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcam;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcar;Lcom/google/android/gms/internal/ads/zzcao;Lcom/google/android/gms/internal/ads/zzcam;)V
    .locals 0

    iput-object p2, p0, Ljps;->a:Lcom/google/android/gms/internal/ads/zzcao;

    iput-object p3, p0, Ljps;->b:Lcom/google/android/gms/internal/ads/zzcam;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ljps;->a:Lcom/google/android/gms/internal/ads/zzcao;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcao;->zza(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Ljps;->b:Lcom/google/android/gms/internal/ads/zzcam;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcam;->zza()V

    return-void
.end method
