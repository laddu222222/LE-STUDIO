.class public final Lrgs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdes;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdes;)V
    .locals 0

    iput-object p1, p0, Lrgs;->a:Lcom/google/android/gms/internal/ads/zzdes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lrgs;->a:Lcom/google/android/gms/internal/ads/zzdes;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdes;->W0(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbk;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lrgs;->a:Lcom/google/android/gms/internal/ads/zzdes;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdes;->a1(Ljava/lang/String;)V

    return-void
.end method
