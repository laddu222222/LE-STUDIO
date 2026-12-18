.class public final Lcom/google/android/gms/internal/ads/zzdcu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdbw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdbw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdcu;->a:Lcom/google/android/gms/internal/ads/zzdbw;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdcu;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdcu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdcu;-><init>(Lcom/google/android/gms/internal/ads/zzdbw;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/zzezo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcu;->a:Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdbw;->b()Lcom/google/android/gms/internal/ads/zzezo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcu;->a:Lcom/google/android/gms/internal/ads/zzdbw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdbw;->b()Lcom/google/android/gms/internal/ads/zzezo;

    move-result-object v0

    return-object v0
.end method
