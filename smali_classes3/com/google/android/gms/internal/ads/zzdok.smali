.class public final Lcom/google/android/gms/internal/ads/zzdok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcxf;

.field public final b:Lcom/google/android/gms/internal/ads/zzbwo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcxf;Lcom/google/android/gms/internal/ads/zzfca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdok;->a:Lcom/google/android/gms/internal/ads/zzcxf;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfca;->l:Lcom/google/android/gms/internal/ads/zzbwo;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdok;->b:Lcom/google/android/gms/internal/ads/zzbwo;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfca;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdok;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfca;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdok;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l0(Lcom/google/android/gms/internal/ads/zzbwo;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/internal/ads/zzbwo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->b:Lcom/google/android/gms/internal/ads/zzbwo;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbwo;->zza:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbwo;->zzb:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbvz;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzbvz;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdok;->a:Lcom/google/android/gms/internal/ads/zzcxf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdok;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcxf;->W0(Lcom/google/android/gms/internal/ads/zzbwc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zzb()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->a:Lcom/google/android/gms/internal/ads/zzcxf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxf;->zze()V

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdok;->a:Lcom/google/android/gms/internal/ads/zzcxf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxf;->H1()V

    return-void
.end method
