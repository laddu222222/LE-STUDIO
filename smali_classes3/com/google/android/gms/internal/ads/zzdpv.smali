.class public final Lcom/google/android/gms/internal/ads/zzdpv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/zzbse;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/gms/internal/ads/zzbse;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbse;Lcom/google/android/gms/internal/ads/zzbse;Z)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzbse;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzbse;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdpv;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdpv;->b:Lcom/google/android/gms/internal/ads/zzbse;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdpv;->c:Lcom/google/android/gms/internal/ads/zzbse;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzdpv;->d:Z

    return-void
.end method
