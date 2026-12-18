.class public final Lcom/google/android/gms/internal/ads/zzdfz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdff;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdfz;->a:Lcom/google/android/gms/internal/ads/zzdff;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzdff;)Lcom/google/android/gms/internal/ads/zzdfz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdfz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdfz;-><init>(Lcom/google/android/gms/internal/ads/zzdff;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdfz;->a:Lcom/google/android/gms/internal/ads/zzdff;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdff;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
