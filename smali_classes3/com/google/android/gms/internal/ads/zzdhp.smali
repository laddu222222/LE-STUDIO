.class public final Lcom/google/android/gms/internal/ads/zzdhp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lcom/google/android/gms/internal/ads/zzdny;

.field public final c:Lcom/google/android/gms/ads/internal/zzb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/internal/ads/zzbya;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzdny;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbya;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/ads/internal/zzb;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzbya;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdhp;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdhp;->b:Lcom/google/android/gms/internal/ads/zzdny;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdhp;->c:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdhp;->d:Lcom/google/android/gms/internal/ads/zzbya;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/zzb;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdhp;->c:Lcom/google/android/gms/ads/internal/zzb;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzbya;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdhp;->d:Lcom/google/android/gms/internal/ads/zzbya;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzdny;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdhp;->b:Lcom/google/android/gms/internal/ads/zzdny;

    return-object v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdhp;->a:Lorg/json/JSONObject;

    return-object v0
.end method
